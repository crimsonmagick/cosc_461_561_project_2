
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    r14,r8
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    rbx,rdx
	call   
	lea    rcx,[r14+0x1]
	mov    edi,eax
	call   
	mov    r8,r14
	mov    QWORD PTR [rsi],rax
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    ecx,edi
	mov    BYTE PTR [r14+rdx*1],0x0
	mov    QWORD PTR [rsi+0x8],r14
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
