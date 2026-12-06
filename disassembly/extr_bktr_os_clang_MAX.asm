
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    edi,ebx
	xor    ecx,ecx
	mov    r8d,0xffffffff
	mov    r9d,0x1000000
	call   
	test   rax,rax
	je     
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    edi,ebx
	xor    ecx,ecx
	mov    r8d,0xffffffff
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,ebx
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
