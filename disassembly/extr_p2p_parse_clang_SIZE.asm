
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,rsp
	xor    ebx,ebx
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   DWORD PTR [rax],ecx
	sete   bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
