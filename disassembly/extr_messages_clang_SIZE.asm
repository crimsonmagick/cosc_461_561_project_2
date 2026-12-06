
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	ret
	mov    rdi,rbx
	pop    rbx
	jmp    
