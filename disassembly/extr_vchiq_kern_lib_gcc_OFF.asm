
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x18],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	cmp    DWORD PTR [rbp-0x2c],0x81
	jg     
	cmp    DWORD PTR [rbp-0x2c],0x80
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x2c]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
