
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jg     
	push   rbx
	mov    rbx,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x58],0x0
	je     
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x50],0x0
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x18],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x1c],0x1
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x20],0x2
	setle  dil
	call   
	mov    edx,DWORD PTR [rbx+0x24]
	imul   edx,DWORD PTR [rbx+0x20]
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x48]
	mov    rsi,QWORD PTR [rbx+0x40]
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsi+rax*8],rdi
	xor    esi,esi
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x28]
	add    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x38]
	inc    DWORD PTR [rbx+0x30]
	shl    rax,0x3
	add    QWORD PTR [rbx+0x40],rax
	pop    rbx
	ret
	ret
