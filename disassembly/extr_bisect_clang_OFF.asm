
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	mov    QWORD PTR [rbp-0x28],rdx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0xc],0x1
	xor    esi,esi
	mov    DWORD PTR [rbp-0x1c],esi
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    BYTE PTR [rbp-0x15],al
	call   
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x15]
	call   
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x15]
	call   
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x15]
	call   
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x15]
	call   
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x15]
	call   
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x15]
	call   
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x15]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x30
	pop    rbp
	ret
	call   
