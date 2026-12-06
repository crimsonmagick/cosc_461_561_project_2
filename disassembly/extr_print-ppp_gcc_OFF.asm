
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rcx,rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jge    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,r12
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0x0
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    rbp
	ret
