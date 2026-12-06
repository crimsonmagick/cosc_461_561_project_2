
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rsi]
	jne    
	mov    rbx,rdi
	mov    r14,rdx
	mov    r15,rsi
	call   
	lea    rdi,[rsp+0x4]
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    rsi,r15
	mov    rdx,r14
	jmp    
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x4],rax
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
