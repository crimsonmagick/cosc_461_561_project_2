
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rdx+0x10]
	mov    rbp,rcx
	mov    rcx,rdi
	mov    rbx,rdx
	call   QWORD PTR [rdi]
	mov    esi,eax
	test   eax,eax
	jns    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx]
	cmp    r8d,0x1
	jle    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x8]
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rbx+0x4],0x0
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
