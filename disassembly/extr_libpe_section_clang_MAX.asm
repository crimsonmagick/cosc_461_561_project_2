
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	add    rdi,0x8
	mov    r14,rax
	call   
	mov    rax,r14
	mov    QWORD PTR [r14],rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
