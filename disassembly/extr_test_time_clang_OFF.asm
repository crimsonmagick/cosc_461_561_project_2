
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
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
