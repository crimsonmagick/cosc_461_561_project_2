
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rdi
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,eax
	xor    eax,eax
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xffffffff
	mov    ecx,0x4
	call   
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    rbp
	ret
