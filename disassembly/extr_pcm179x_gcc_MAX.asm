
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    esi,0x8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbp
	mov    rdi,rbx
	mov    rsi,rax
	call   
	add    rsp,0x8
	mov    rdi,rbx
	mov    ecx,0x1
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
