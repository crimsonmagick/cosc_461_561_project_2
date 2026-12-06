
<.text.startup>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
