
<.text.startup>:
	push   r12
	mov    edx,0x8
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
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
	jne    
	mov    rdi,rsp
	mov    rdx,r12
	mov    esi,ebp
	call   
	mov    rdi,rsp
	mov    rbx,rax
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
