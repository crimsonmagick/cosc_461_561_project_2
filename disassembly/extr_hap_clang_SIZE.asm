
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	cmp    eax,0x3
	jle    
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15],eax
	mov    ebp,DWORD PTR [rbx]
	test   ebp,ebp
	jne    
	mov    rdi,r14
	call   
	cmp    eax,0x3
	jle    
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    DWORD PTR [rbx],eax
	mov    rdi,r14
	call   
	cmp    ebp,eax
	jg     
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
