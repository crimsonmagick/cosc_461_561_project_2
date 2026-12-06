
<.text>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rdx+rax*4]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],r12
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	jmp    
