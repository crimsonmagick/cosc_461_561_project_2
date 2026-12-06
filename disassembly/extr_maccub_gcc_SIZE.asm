
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    r8d,esi
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	mov    ecx,DWORD PTR [rdi]
	mov    eax,0x1
	cmp    ecx,0x8
	jg     
	cmp    ecx,eax
	jl     
	inc    rax
	cmp    DWORD PTR [rdi+rax*4-0x4],r8d
	jne    
	mov    eax,0x1
	ret
	inc    ecx
	mov    esi,0x1
	mov    r9d,0x2
	lea    eax,[rsi+0x1]
	cmp    eax,ecx
	jge    
	lea    eax,[rcx+rsi*1]
	cdq
	idiv   r9d
	movsxd rdx,eax
	cmp    DWORD PTR [rdi+rdx*4],r8d
	jge    
	mov    ecx,eax
	jmp    
	movsxd rsi,eax
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rdi+rsi*4],r8d
	sete   al
	ret
