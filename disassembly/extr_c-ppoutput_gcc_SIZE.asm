
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	pop    rbx
	jmp    
	ret
