
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edx,edx
	push   rbx
	push   rcx
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    esi,esi
	mov    rdx,rax
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
