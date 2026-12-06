
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x4
	push   0x0
	push   0x0
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
