
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	call   
	cmp    eax,0x7
	jle    
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    DWORD PTR [r15],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x1
	cmp    ebp,eax
	je     
	mov    ebp,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	cmp    ebp,eax
	jne    
	mov    DWORD PTR [r15],esi
	mov    rdi,r14
	call   
	cmp    eax,0x2a
	jne    
	mov    esi,DWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
