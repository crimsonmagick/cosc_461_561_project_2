
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	add    rsp,0x8
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
