
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx]
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x1c]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	add    rdi,QWORD PTR [rax+rcx*8]
	add    rdi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbp
	ret
