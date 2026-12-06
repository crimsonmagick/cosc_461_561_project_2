
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	lea    rdi,[r14+0x4]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
