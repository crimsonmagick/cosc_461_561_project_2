
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	js     
	lea    r15,[rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x10],0x4
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    ebp,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
