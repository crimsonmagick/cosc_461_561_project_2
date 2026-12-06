
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbp
	ret
