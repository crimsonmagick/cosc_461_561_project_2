
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	lea    rdi,[rbx+0x18]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x8]
	jne    
	lea    rdi,[rbx+0x14]
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rdi],ecx
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	call   
	mov    rax,QWORD PTR [rbx]
	inc    rax
	mov    QWORD PTR [rbx],rax
	add    rbx,0x10
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
