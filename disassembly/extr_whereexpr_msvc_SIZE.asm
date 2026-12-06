
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	mov    rbx,rdx
	mov    rbp,rcx
	test   rdx,rdx
	je     
	xor    esi,esi
	cmp    DWORD PTR [rdx],esi
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rcx,esi
	mov    edx,DWORD PTR [rdx+rcx*4]
	mov    rcx,rbp
	call   
	or     edi,eax
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
