
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rdx
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x30]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
