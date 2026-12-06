
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    eax,0x0
	jle    
	mov    edi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
