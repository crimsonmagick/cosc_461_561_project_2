
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[r14+0x8]
	mov    QWORD PTR [rbx],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
