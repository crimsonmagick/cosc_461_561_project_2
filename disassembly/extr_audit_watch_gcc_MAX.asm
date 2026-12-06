
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbp+0x4]
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
