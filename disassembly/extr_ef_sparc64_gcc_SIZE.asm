
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,QWORD PTR [rsp+0x40]
	cmp    edx,0x81
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbp,rsi
	mov    rbx,rcx
	mov    r12,r8
	add    rax,rcx
	cmp    rax,r8
	jl     
	add    r9,r8
	cmp    rax,r9
	jae    
	mov    edi,DWORD PTR [rsi]
	call   
	cmp    rax,0x80
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,rsp
	mov    edx,0x8
	add    rax,rbx
	add    rbx,QWORD PTR [rbp+0x8]
	sub    rbx,r12
	mov    QWORD PTR [rsp],rax
	lea    rdi,[r13+rbx*4+0x0]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
