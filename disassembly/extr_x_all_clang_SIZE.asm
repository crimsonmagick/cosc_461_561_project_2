
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    DWORD PTR [rdi+0x4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r15+0xc]
	lea    rcx,[r15+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    edi,eax
	mov    rsi,r15
	mov    r8,r15
	mov    r9,r14
	call   
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
