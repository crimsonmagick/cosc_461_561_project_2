
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	cmp    DWORD PTR [rbp-0x20],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    eax,0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	lea    rsi,[rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
