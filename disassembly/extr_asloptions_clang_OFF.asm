
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x4],0x2
	jge    
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbp
	ret
