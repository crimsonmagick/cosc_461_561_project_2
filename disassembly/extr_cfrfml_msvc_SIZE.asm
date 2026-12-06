
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebp,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    esi,r8d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rbx,[rax+0x4]
	xor    r9d,r9d
	mov    rcx,rbx
	mov    r8,r14
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x14]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	sub    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x6]
	cdq
	and    edx,0xf
	add    eax,edx
	and    eax,0xfffffff0
	mov    DWORD PTR [rdi],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    r9d,ebp
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
