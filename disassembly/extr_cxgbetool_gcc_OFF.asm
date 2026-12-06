
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rbp-0x14],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	cmp    DWORD PTR [rbp-0x14],0x2
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	sub    eax,0x30
	mov    BYTE PTR [rip+0x0],al        # 
	sub    DWORD PTR [rbp-0x14],0x2
	add    QWORD PTR [rbp-0x20],0x10
	cmp    DWORD PTR [rbp-0x14],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
