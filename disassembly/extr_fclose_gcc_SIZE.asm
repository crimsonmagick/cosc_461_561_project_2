
<.text>:
	push   r12
	push   rbp
	push   rbx
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],0xffffffff
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rbx,rdi
	mov    r12,rsi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x10],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	test   ebp,ebp
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r12],eax
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
