
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsp
	mov    edx,ebp
	xor    r8d,r8d
	call   QWORD PTR [rsi+0x8]
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,rsp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,ebp
	call   QWORD PTR [rsi+0x10]
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rsi+0x18]
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rbx
	mov    esi,ebp
	call   
	xor    r14d,r14d
	jmp    
	call   
