
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x1
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
