
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	lea    r12,[rsp+0x10]
	mov    r15,r13
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [r15]
	add    rdx,r13
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x8]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   ebp,ebp
	js     
	mov    eax,0x1
	mov    ecx,r14d
	shl    eax,cl
	or     DWORD PTR [rbx],eax
	inc    r14
	add    r15,0x4
	cmp    r14,0x3
	jne    
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
