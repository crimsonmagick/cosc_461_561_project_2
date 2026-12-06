
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   0x0
	xor    r8d,r8d
	xor    edx,edx
	xor    esi,esi
	push   0x0
	mov    rdi,rbx
	push   0x0
	call   
	add    rsp,0x20
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,rax
	cmp    r12,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,eax
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r8d,r8d
	mov    ecx,0x100
	call   
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
