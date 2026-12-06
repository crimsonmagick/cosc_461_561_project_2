
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	test   DWORD PTR [r14],eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	call   QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
