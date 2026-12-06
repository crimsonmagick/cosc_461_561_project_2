
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    QWORD PTR [r14],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
