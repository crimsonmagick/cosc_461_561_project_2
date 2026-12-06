
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,DWORD PTR [rsp+0x70]
	mov    rbp,rdx
	mov    ebx,r8d
	mov    r14d,ecx
	mov    rcx,rbp
	mov    r8d,edi
	xor    edx,edx
	mov    esi,r9d
	call   
	mov    rcx,rbp
	call   
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    edx,r14d
	mov    rcx,rbp
	call   
	mov    edx,esi
	mov    rcx,rbp
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edx,r14d
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,rbp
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
