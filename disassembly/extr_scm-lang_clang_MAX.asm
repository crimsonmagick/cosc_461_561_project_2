
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    edi,[rbx+0x1]
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,ebx
	call   
	movsxd rdi,ebx
	add    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rsp
	mov    rdi,rax
	mov    esi,0x1
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
