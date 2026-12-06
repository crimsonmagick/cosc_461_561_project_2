
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	shr    eax,0x7
	and    eax,0x3
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x14],eax
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x3
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
