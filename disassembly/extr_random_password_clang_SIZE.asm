
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0x3
	mov    ecx,0x7
	mov    r9d,0x2
	push   0x1
	push   rax
	call   
	add    rsp,0x10
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r15
	mov    rdx,r14
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx]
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
