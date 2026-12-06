
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,eax
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,eax
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,eax
	call   
	add    rsp,0x40
	pop    rbp
	ret
