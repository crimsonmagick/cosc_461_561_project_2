
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r8d
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    esi,r8d
	mov    edx,r8d
	mov    ecx,r8d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x100
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rsp,0x40
	pop    rbp
	ret
