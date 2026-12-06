
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x6f
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0x1
	jmp    
	mov    ecx,0x60
	mov    edx,0xf
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
