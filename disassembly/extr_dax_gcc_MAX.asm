
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	jmp    
