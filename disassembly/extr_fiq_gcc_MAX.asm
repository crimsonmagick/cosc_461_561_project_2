
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    DWORD PTR [rdi],0x100
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	mov    edi,ebp
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
