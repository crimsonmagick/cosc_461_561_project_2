
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    rbx,r9
	mov    rcx,r9
	mov    edi,r8d
	mov    rsi,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    r9d,eax
	mov    r8,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
