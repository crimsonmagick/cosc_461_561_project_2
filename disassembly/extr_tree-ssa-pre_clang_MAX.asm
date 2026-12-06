
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,esi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0xe]
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
