
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rsp
	xor    edx,edx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+0x10],rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsp+0x8]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax+0x4]
	push   rdx
	mov    edx,DWORD PTR [rax+0xc]
	push   rdx
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	mov    edi,ebp
	call   
	pop    rcx
	xor    eax,eax
	pop    rsi
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
