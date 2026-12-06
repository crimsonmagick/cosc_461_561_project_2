
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],0x1
	jbe    
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x8
	movsxd rcx,DWORD PTR [rsi]
	mov    r13,QWORD PTR [rax+0x8]
	lea    rbp,[rdx+rcx*1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r13+rbx*4+0x0]
	add    rbx,0x1
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [r12]
	cmp    rbx,QWORD PTR [rax]
	jae    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
