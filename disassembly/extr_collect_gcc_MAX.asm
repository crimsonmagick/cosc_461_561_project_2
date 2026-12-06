
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,0xffffffff
	mov    rdi,rbx
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rip+0x0],r12        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    esi,ebp
	pop    rbp
	pop    r12
	jmp    
