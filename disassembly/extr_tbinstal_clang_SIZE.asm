
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   r15,r15
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r14],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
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
