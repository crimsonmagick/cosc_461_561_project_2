
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx]
	xor    edi,edi
	mov    ebp,edx
	mov    rbx,rcx
	cmp    esi,edx
	jg     
	mov    DWORD PTR [rcx],edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rcx+0x4]
	sub    esi,ebp
	mov    ecx,eax
	imul   esi,eax
	imul   ecx,ebp
	cmp    DWORD PTR [rbx+0x8],edi
	jle    
	mov    QWORD PTR [rsp+0x50],r14
	movsxd r14,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8d,esi
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rdx,[rcx+r14*1]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x8]
	jl     
	mov    r14,QWORD PTR [rsp+0x50]
	sub    DWORD PTR [rbx],ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
