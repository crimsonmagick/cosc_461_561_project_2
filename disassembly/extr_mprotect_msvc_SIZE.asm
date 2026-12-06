
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,r9d
	mov    esi,r8d
	mov    ebp,edx
	mov    rbx,rcx
	call   
	mov    r9d,edi
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
