
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	dec    rax
	mov    QWORD PTR [r14+0x8],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r14+0x4]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0xc]
	mov    rdi,r14
	call   
	inc    DWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
