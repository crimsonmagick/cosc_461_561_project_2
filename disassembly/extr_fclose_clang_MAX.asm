
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    DWORD PTR [r14],0xffffffff
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x10],0x0
	js     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r14],eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
