
<.text>:
	push   rbx
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,0x8
	mov    esi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	pop    rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	jmp    
