
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	lea    rdi,[rax+0x10]
	mov    r14,rax
	call   
	lea    rdi,[r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	add    rdi,0x8
	call   
	mov    rax,r14
	mov    QWORD PTR [r14],rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
