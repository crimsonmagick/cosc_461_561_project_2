
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rbp
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
