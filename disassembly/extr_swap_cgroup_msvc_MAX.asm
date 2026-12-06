
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movzx  ebx,dx
	movzx  r14d,r8w
	lea    rdx,[rsp+0x58]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rsi,rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	movzx  edi,WORD PTR [rsi]
	cmp    di,bx
	jne    
	mov    WORD PTR [rsi],r14w
	jmp    
	xor    edi,edi
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	movzx  eax,di
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
