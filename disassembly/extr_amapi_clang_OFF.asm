
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0xc],edi
	mov    DWORD PTR [rbp-0x10],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
