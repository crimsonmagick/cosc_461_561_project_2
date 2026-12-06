
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdx
	mov    edx,0x18
	push   rbx
	mov    rbx,rdi
	call   
	mov    QWORD PTR [rbx],r12
	lea    rdi,[rbx+0xc]
	mov    QWORD PTR [rbx+0x10],rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	xor    edx,edx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
