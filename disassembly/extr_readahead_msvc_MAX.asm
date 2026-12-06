
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	cmp    DWORD PTR [rdx],0x0
	mov    edi,r9d
	mov    rbx,r8
	mov    rbp,rdx
	mov    rsi,rcx
	je     
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rbx
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x20],edi
	mov    rcx,rsi
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
