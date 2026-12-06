
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
