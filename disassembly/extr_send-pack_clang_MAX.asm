
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    r14,rsi
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
