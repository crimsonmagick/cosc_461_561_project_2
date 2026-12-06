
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
	lea    rdi,[rax+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],rbp
	mov    edx,0x1
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
