
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbx],rax
	movzx  ecx,WORD PTR [rax]
	mov    WORD PTR [rbx+0x8],cx
	movzx  ecx,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],cx
	pop    rbx
	ret
