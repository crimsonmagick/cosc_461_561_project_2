
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x4],0x72
	je     
	cmp    DWORD PTR [rbp-0x4],0x72
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6f
	je     
	cmp    DWORD PTR [rbp-0x4],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6b
	je     
	cmp    DWORD PTR [rbp-0x4],0x6b
	jg     
	cmp    DWORD PTR [rbp-0x4],0x42
	je     
	cmp    DWORD PTR [rbp-0x4],0x68
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	nop
	jmp    
	nop
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x8]
	leave
	ret
