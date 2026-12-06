
<.text>:
	push   rbp
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    ecx,DWORD PTR [rdi]
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,rbx
	mov    ebp,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    rdi,rbx
	mov    edx,0xffffffff
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
