
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r12]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
