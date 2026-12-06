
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
	lea    rdi,[rax+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rsi,rbx
	mov    edx,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
