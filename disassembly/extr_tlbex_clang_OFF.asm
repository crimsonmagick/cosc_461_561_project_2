
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0xc]
	call   
	add    rsp,0x40
	pop    rbp
	ret
