
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
