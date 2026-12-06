
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x1
	cmovne eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
