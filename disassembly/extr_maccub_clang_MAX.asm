
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx]
	cmp    edx,0x8
	jg     
	test   edx,edx
	jle    
	inc    rdx
	mov    edi,0x1
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rcx+rdi*4],esi
	je     
	inc    rdi
	cmp    rdx,rdi
	jne    
	ret
	inc    edx
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,edi
	lea    edi,[rax+0x1]
	cmp    edi,edx
	jge    
	lea    edi,[rdx+rax*1]
	shr    edi,1
	cmp    DWORD PTR [rcx+rdi*4],esi
	jge    
	mov    edx,edi
	jmp    
	mov    edx,eax
	xor    eax,eax
	cmp    DWORD PTR [rcx+rdx*4],esi
	sete   al
	ret
	mov    eax,0x1
	ret
