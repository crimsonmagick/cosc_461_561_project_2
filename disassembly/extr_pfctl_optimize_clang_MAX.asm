
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	inc    QWORD PTR [rdx]
	lea    rdi,[rdx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r12,esi
	mov    edx,DWORD PTR [rax+r12*4]
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	shl    r12,0x2
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rbx]
	jge    
	mov    rdi,QWORD PTR [r14]
	add    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
