
<.text>:
	push   rbp
	mov    esi,0x3d
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rbp-0x30],rax
	sub    r12,rbx
	lea    edi,[r12+0x1]
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x28],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,0x1
	mov    BYTE PTR [rdi+r12*1],0x0
	lea    rsi,[rcx+0x1]
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
