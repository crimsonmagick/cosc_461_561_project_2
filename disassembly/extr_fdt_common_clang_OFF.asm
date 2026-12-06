
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],0x4
	mov    edi,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	call   
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    DWORD PTR [rbp-0xc],0x2
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	call   
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    DWORD PTR [rbp-0xc],0x1
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x3
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
