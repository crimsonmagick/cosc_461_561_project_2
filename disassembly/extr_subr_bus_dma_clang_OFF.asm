
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x20],r9d
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x1c]
	sub    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	movsxd rcx,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    r9,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
