
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	sub    eax,0x69
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x72
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x76
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
