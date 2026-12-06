
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rsi+0x10]
	mov    edi,DWORD PTR [rdi+0x4]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbp+0x4]
	xor    edx,edx
	mov    rsi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rcx,r12
	mov    rdx,rbx
	call   
	jmp    
	call   
