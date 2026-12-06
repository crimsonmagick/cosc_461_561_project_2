
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	movzx  edx,WORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    WORD PTR [rbx+0x8],dx
	movzx  edx,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],dx
	pop    rbx
	ret
