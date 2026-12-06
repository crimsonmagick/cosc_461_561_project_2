
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r14
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x10
	call   
	mov    rbx,0xffffffffffffffff
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
