
<.text>:
	push   r13
	mov    r13d,esi
	mov    esi,edx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x8],r9
	lea    rcx,[rsp+0x10]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rdx
	lea    rdx,[r8+0x4]
	call   
	test   r13d,r13d
	mov    r9,QWORD PTR [rsp+0x8]
	lea    r8,[rbp+rbp*1+0x0]
	je     
	lea    rdx,[rsp+rbp*1+0x10]
	lea    r8,[rsp+r8*1+0x14]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x4]
	mov    rcx,rbp
	mov    rsi,r12
	call   QWORD PTR [rax]
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+r8*1+0x10]
	lea    rdx,[rsp+0x10]
	jmp    
	call   
