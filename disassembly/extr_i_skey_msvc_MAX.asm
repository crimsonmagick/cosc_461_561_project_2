
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rdx]
	mov    r14,rdx
	mov    rax,QWORD PTR [rcx]
	xor    esi,esi
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x40]
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,0x10000
	sub    eax,DWORD PTR [rdi+0x8]
	movzx  eax,ax
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x10000
	sub    eax,DWORD PTR [rdi+0x4]
	movzx  eax,ax
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    esi,0x8
	je     
	mov    rcx,rdi
	inc    esi
	sub    rdi,0x18
	mov    eax,DWORD PTR [rcx-0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rcx-0x4]
	mov    DWORD PTR [rbx+0x14],eax
	add    rbx,0x18
	cmp    esi,0x9
	jl     
	mov    rax,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rdx+0xc8]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    ecx,DWORD PTR [rdx+0xc4]
	mov    DWORD PTR [rdx+0xc4],eax
	mov    DWORD PTR [rdx+0xc8],ecx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
