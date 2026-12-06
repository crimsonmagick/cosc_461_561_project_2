
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	call   
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	sub    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	leave
	ret
