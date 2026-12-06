
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	test   rdi,rdi
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    ecx,ecx
	call   
	mov    edi,0xa
	call   
	test   ebx,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	mov    edx,DWORD PTR [rdx]
	mov    rdi,r14
	call   
	mov    edi,0xa
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
