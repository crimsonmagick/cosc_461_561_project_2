
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
