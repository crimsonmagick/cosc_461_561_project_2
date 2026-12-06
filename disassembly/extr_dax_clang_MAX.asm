
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r14+0x8]
	mov    edx,DWORD PTR [rdi]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
