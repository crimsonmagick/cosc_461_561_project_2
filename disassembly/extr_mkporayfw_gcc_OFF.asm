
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
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x78
	je     
	cmp    DWORD PTR [rbp-0x4],0x78
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6f
	je     
	cmp    DWORD PTR [rbp-0x4],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x4],0x69
	je     
	cmp    DWORD PTR [rbp-0x4],0x69
	jg     
	cmp    DWORD PTR [rbp-0x4],0x68
	je     
	cmp    DWORD PTR [rbp-0x4],0x68
	jg     
	cmp    DWORD PTR [rbp-0x4],0x66
	je     
	cmp    DWORD PTR [rbp-0x4],0x66
	jg     
	cmp    DWORD PTR [rbp-0x4],0x48
	je     
	cmp    DWORD PTR [rbp-0x4],0x48
	jg     
	cmp    DWORD PTR [rbp-0x4],0x42
	je     
	cmp    DWORD PTR [rbp-0x4],0x46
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x8]
	leave
	ret
