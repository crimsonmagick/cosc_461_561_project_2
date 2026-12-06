
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	sub    ecx,0x1
	cmp    eax,ecx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rdi,QWORD PTR [rbp-0x8]
	call   rax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x10
	pop    rbp
	ret
