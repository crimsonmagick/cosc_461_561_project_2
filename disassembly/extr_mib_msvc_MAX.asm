
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],r9
	mov    rdi,rax
	setne  cl
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	mov    r8d,esi
	mov    rdx,rbp
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
