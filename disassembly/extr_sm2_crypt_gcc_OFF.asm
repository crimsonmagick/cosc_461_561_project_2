
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rdx+0x1]
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x0
	call   
	lea    ebx,[rax+rax*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	mov    rsi,rax
	mov    edi,0x0
	call   
	add    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    edi,0x0
	call   
	add    eax,ebx
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	mov    edi,0x1
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x1
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
