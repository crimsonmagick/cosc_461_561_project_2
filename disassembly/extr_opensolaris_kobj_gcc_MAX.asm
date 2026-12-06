
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x10
	mov    rbx,0xffffffffffffffff
	call   
	jmp    
