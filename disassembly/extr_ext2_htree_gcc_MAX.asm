
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	pop    rbx
	movzx  eax,al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
