
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    edx,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
