
<.text>:
	push   r12
	mov    rsi,r8
	push   rbp
	mov    rbp,rdi
	mov    rdi,rcx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,r8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rsp
	mov    rsi,r12
	mov    rdi,rbx
	mov    ecx,0x32
	call   
	mov    rsi,rbx
	mov    rdx,rsp
	sub    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
