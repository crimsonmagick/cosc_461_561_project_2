
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi+0xc]
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
