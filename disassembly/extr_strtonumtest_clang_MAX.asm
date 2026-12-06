
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	mov    ecx,0x1
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0xfffffffe
	mov    edx,0x5
	mov    ecx,0x1
	call   
	mov    rdi,r14
	mov    esi,0x2
	mov    edx,0x5
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x2
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0xfffffffb
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xfffffffd
	mov    ecx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	mov    esi,0xa
	mov    edx,0xffffffff
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	mov    esi,0xfffffff6
	mov    edx,0xffffffff
	mov    ecx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xfffffff6
	mov    edx,0xffffffff
	xor    ecx,ecx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xfffffff6
	mov    edx,0xffffffff
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
