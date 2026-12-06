
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x2c],eax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x3c],eax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   rax
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rbp-0x38],rcx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,0x1b6
	call   rax
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
