
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	nop
	leave
	ret
