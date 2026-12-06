
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xc
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x10
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
