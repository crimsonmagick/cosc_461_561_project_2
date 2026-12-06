
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdi,[rbp-0xc]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x14]
	je     
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
	call   
