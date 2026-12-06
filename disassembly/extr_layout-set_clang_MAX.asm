
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	dec    ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    rax,QWORD PTR [rax+rcx*8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    DWORD PTR [rbx],ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
