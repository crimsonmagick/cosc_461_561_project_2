
<.text>:
	push   r12
	xor    r9d,r9d
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x4],r9d
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	lea    rdi,[rsp+0x4]
	mov    rsi,rbx
	mov    edx,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x4],rax
	lea    rdi,[rsp+0x4]
	mov    rdx,r12
	mov    rsi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
