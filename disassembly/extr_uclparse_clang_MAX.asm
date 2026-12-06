
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    QWORD PTR [rip+0x0],rdi        # 
	xor    edi,edi
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rdi,r14
	test   eax,eax
	je     
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
