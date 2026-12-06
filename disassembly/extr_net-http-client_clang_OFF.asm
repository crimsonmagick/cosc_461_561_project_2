
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x8]
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x20],0x0
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	or     ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
