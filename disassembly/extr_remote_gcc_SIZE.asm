
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   rbx
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x3
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	je     
	mov    esi,0x2c
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rdx],0x0
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	pop    rbx
	ret
