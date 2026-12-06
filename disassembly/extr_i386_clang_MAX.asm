
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebp,esi
	lea    rax,[rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebp
	mov    ebx,DWORD PTR [rax+rcx*4]
	jmp    
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
