
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    rsi,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rbp-0xc]
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rbp-0x14]
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	add    rsp,0x20
	pop    rbp
	ret
