
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,0xffffffff
	mov    edx,r14d
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
