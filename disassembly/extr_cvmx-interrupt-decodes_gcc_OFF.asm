
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x1
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    DWORD PTR [rbp-0x28],0x1
	mov    DWORD PTR [rbp-0x24],0x1
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x1
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    DWORD PTR [rbp-0x28],0x1
	mov    DWORD PTR [rbp-0x24],0x1
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x14],0x1
	mov    rbx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
