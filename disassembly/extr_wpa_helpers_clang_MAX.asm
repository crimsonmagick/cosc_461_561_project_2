
<.text>:
	push   r14
	push   rbx
	sub    rsp,0xd8
	mov    r9,rcx
	mov    r8,rdx
	mov    ecx,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd0],rax
	lea    rdx,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0xc8
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xd0]
	jne    
	add    rsp,0xd8
	pop    rbx
	pop    r14
	ret
	call   
