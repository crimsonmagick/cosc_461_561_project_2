
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	add    rax,r14
	jmp    
	mov    rax,QWORD PTR [rbx]
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
