
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi]
	movsxd rbx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	test   rbx,rbx
	js     
	mov    rdi,QWORD PTR [r14]
	call   
	cmp    ebx,eax
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	add    r14,0x8
	jmp    
	mov    esi,DWORD PTR [r14+0x10]
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[r14+0x8]
	lea    r9,[rbx*4+0x0]
	add    r9,QWORD PTR [r14+0x8]
	mov    edi,ebx
	mov    rsi,r15
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rbx*4],0x1
	mov    rdi,r15
	call   
	mov    r14,r12
	shl    rbx,0x2
	add    rbx,QWORD PTR [r14]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
