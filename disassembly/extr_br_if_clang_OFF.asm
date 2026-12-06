
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
