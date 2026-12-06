
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    r8d,0x8
	lea    rdx,[rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4c]
	lea    rdi,[rsp+0x50]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	xor    edi,edi
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    r8d,0x8
	lea    rdx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x58]
	jmp    
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
