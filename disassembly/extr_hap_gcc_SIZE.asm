
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	call   
	cmp    eax,0x3
	jle    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r12],eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    ebx,DWORD PTR [r12]
	test   ebx,ebx
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,0x3
	jle    
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r12],eax
	mov    ebx,eax
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jl     
	xor    eax,eax
	cmp    DWORD PTR [r12],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
