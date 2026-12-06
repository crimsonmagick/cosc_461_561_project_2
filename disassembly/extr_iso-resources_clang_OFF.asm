
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    edx,0x1
	shl    rdx,cl
	lea    rcx,[rbp-0x10]
	lea    r8,[rbp-0xc]
	xor    r9d,r9d
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x18
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
