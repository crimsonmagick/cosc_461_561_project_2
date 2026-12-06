
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebx,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
