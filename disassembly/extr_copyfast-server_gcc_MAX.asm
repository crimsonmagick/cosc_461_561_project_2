
<.text>:
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    esi,[rax*4+0x8]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx*4+0x0]
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
