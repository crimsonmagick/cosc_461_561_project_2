
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   DWORD PTR [rdi],esi
	jne    
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,rbx
	xor    edx,edx
	call   
	jmp    
