
<.text>:
	push   r12
	mov    r12,rdi
	lea    edi,[rsi+0x1]
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,r12
	mov    rdi,rax
	mov    rbp,rax
	mov    edx,ebx
	call   
	movsxd rdi,ebx
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	add    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rsp
	mov    esi,0x1
	mov    rdi,rax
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
