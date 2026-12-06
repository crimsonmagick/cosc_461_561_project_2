
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	xor    edx,edx
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rdx
	mov    DWORD PTR [rbx+0x18],eax
	test   ebp,ebp
	jle    
	lea    edi,[rbp+0x1]
	call   
	mov    QWORD PTR [rbx],rax
	mov    BYTE PTR [rax],0x0
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
