
<.text.startup>:
	push   r15
	mov    edx,0x8
	push   r14
	mov    r14d,edi
	push   rbx
	sub    rsp,0x10
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rsi
	mov    rdi,rsp
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rsp
	mov    rdx,r15
	mov    esi,r14d
	call   
	mov    rdi,rsp
	mov    rbx,rax
	call   
	jmp    
	call   
