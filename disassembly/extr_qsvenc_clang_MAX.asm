
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsi+0x38]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x38],0x0
	lea    rdi,[rbx+0x30]
	call   
	lea    r14,[rbx+0x28]
	lea    rdi,[rbx+0x2c]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x18],rdi
	test   rdi,rdi
	je     
	lea    r14,[rsp+0x18]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x18],rdi
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	lea    r14,[rsp+0x10]
	lea    r15,[rsp+0x8]
	mov    r12,rsp
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r14
	mov    edx,0x8
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r15
	mov    edx,0x8
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r12
	mov    edx,0x8
	xor    ecx,ecx
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
