
<.text>:
	push   r14
	xor    ecx,ecx
	mov    r14d,edi
	mov    r9d,0x1000000
	push   rbx
	mov    ebx,esi
	mov    r8d,0xffffffff
	mov    edi,ebx
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0x0
	call   
	pop    rsi
	pop    rdi
	mov    rcx,rax
	test   rax,rax
	je     
	add    rsp,0x18
	mov    rax,rcx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	call   
	mov    rcx,rax
	pop    rax
	pop    rdx
	test   rcx,rcx
	jne    
	mov    edx,ebx
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r14
	mov    rax,rcx
	ret
