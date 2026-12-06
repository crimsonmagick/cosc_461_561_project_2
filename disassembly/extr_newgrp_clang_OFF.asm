
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x1c],eax
	sub    eax,0x2d
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x6c
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x20],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x1
	je     
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
