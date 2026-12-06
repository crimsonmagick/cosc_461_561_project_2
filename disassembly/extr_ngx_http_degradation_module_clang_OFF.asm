
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rcx,0xffffffffffc00000
	sub    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rcx]
	jb     
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    r8,QWORD PTR [rip+0x0]        # 
	shr    r8,0x14
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
