
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	add    rsp,0x30
	pop    rbp
	ret
	call   
