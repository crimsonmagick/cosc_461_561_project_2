
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0xc]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x30
	call   
	add    rsp,0x10
	pop    rbp
	ret
