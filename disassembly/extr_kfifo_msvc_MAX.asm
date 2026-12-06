
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r9
	mov    esi,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    r10d,eax
	lea    rax,[rsi+rdi*1]
	cmp    rax,r10
	jbe    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,rdi
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rbx]
	mov    r8d,esi
	add    r9,rdi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	lea    rax,[rsi+rdi*1]
	add    QWORD PTR [rbx],rax
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
