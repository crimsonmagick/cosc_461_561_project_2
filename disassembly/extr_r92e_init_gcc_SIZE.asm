
<.text>:
	push   rbp
	xor    edx,edx
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebx,0x3e8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,0x1
	mov    rdi,rbp
	call   
	dec    ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
