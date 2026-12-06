
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x10
	call   
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
