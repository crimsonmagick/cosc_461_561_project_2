
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmp    rbx,r14
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbx,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
