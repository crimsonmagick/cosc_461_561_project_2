
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
