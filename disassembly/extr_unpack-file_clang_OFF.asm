
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	cmp    DWORD PTR [rbp-0x10],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
	call   
