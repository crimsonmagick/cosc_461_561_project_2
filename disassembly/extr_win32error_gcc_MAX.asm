
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebx,ebx
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	shl    rax,0x4
	add    rax,rdi
	cmp    QWORD PTR [rax],rbp
	je     
	call   
	cmp    eax,ebx
	jg     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
