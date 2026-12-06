
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0x18]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	call   QWORD PTR [rbx+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
