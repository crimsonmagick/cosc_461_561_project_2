
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    QWORD PTR [rdi+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	mov    rax,QWORD PTR [rdi+0x8]
	mov    BYTE PTR [rax],0x0
	add    rdi,0x10
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [r14],rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
