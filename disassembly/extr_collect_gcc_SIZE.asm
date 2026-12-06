
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,ebx
	mov    esi,0xffffffff
	mov    rdi,rbp
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	mov    rbx,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    esi,r12d
	pop    rbp
	pop    r12
	jmp    
