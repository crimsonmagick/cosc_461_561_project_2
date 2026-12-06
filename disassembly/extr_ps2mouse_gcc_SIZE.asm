
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    esi,0x10
	mov    edi,0x1
	push   rbx
	push   rax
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
	mov    edx,0x1
	mov    rsi,rbx
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
