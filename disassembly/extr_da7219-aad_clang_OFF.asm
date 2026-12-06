
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	add    rsp,0x30
	pop    rbp
	ret
