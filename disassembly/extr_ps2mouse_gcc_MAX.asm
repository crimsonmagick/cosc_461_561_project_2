
<.text>:
	push   rbp
	mov    esi,0x10
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	sub    rsp,0x8
	call   
	xor    esi,esi
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],rbp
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
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
