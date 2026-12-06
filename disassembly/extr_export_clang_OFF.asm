
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    DWORD PTR [rbp-0x1c],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x1c]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	add    edi,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rcx],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rcx]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
