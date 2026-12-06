
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	cmp    r14,QWORD PTR [rbx]
	je     
	lea    r15,[rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14]
	cmp    r14,QWORD PTR [rbx]
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r14
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
