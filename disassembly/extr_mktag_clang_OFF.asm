
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x18],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x10]
	xor    esi,esi
	mov    edx,0x1000
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x10]
	call   
	lea    rdi,[rbp-0x14]
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	call   
