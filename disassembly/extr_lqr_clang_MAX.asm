
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
