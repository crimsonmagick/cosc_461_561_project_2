
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rcx]
	xor    edi,edi
	mov    esi,edx
	mov    rbx,rcx
	cmp    ebp,edx
	jg     
	mov    DWORD PTR [rcx],edi
	jmp    
	mov    eax,DWORD PTR [rcx+0x4]
	sub    ebp,esi
	imul   ebp,DWORD PTR [rcx+0x4]
	imul   eax,esi
	cmp    DWORD PTR [rcx+0x8],edi
	jle    
	movsxd r14,eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8d,ebp
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rdx,[rcx+r14*1]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x8]
	jl     
	sub    DWORD PTR [rbx],esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
