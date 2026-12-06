
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],esi
	jne    
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
