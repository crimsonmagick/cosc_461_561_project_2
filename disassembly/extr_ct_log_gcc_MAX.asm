
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    edi,edi
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r12
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,r14
	call   
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    edx,0x1
	mov    esi,0x2c
	mov    rdi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,0x1
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
