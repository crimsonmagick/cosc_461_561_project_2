
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    r12,QWORD PTR [rbp+0x10]
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbp+0x8]
	lea    rdi,[rbx+0x4]
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [r12],0x0
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
