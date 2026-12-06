
<.text>:
	push   rbp
	xor    r8d,r8d
	xor    ecx,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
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
	mov    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9,rax
	cmp    rbp,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,eax
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rbp,r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r8d,r8d
	mov    ecx,0x100
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
