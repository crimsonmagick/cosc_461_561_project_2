
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx],rax
	jne    
	inc    DWORD PTR [rbx+0x8]
	jmp    
	mov    r14,rax
	lea    rdi,[rbx+0xc]
	call   
	mov    QWORD PTR [rbx],r14
	mov    DWORD PTR [rbx+0x8],0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
