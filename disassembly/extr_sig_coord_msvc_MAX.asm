
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,r9d
	mov    esi,r8d
	mov    rbp,rdx
	mov    r14,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
