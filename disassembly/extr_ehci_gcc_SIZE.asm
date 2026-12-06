
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	lea    rbp,[rbx+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	xor    edi,edi
	cdq
	idiv   ecx
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
