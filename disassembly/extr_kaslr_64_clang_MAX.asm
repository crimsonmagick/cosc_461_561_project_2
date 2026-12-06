
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    r14,[rsi+rdi*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    rbx,rax
	jae    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
