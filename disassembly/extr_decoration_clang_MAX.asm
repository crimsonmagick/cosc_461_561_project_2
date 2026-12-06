
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edi,0x1
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rbx
	lea    rdi,[rbx+0x4]
	lea    rsi,[rax+0x8]
	mov    r14,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rsi,r14
	add    rsi,0x4
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
