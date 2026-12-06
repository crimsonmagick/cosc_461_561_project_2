
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	lea    rdi,[rbp-0xc]
	xor    edx,edx
	mov    esi,edx
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	sub    edx,DWORD PTR [rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	add    rsp,0x20
	pop    rbp
	ret
	call   
