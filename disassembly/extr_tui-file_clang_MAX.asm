
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],eax
	mov    QWORD PTR [r15+0x10],0x0
	test   ebx,ebx
	jle    
	lea    edi,[rbx+0x1]
	call   
	mov    QWORD PTR [r15],rax
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    QWORD PTR [r15],0x0
	mov    DWORD PTR [r15+0x8],ebx
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
