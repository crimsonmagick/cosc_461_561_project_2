
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rbp-0x10]
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbp-0x28],eax
	movsxd rax,DWORD PTR [rbp-0x28]
	cmp    rax,0x8
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,ecx
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
