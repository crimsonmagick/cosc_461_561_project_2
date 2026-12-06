
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [r14+rbx*8]
	jmp    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
