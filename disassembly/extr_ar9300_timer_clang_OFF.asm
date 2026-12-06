
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rax+rcx*8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x10]
	or     edx,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
