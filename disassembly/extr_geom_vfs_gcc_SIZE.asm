
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    rbp,QWORD PTR [r12+0x10]
	xor    edx,edx
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [r12+0x8]
	lea    rdi,[rbx+0x4]
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
