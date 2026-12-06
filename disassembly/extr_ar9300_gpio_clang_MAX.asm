
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	xor    edi,edi
	cmp    ebp,DWORD PTR [rax]
	setl   dil
	call   
	lea    rax,[rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	add    ebp,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	shl    edx,cl
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    r8d,cl
	mov    rdi,rbx
	mov    esi,eax
	mov    ecx,r8d
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
