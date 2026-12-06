
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
