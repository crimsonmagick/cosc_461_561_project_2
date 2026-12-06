
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rdx]
	mov    r14,rcx
	movq   xmm0,QWORD PTR [rcx]
	mov    rbx,rdx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    r9d,0x2
	mov    r8,rdi
	movq   xmm6,QWORD PTR [rdi]
	paddd  xmm6,xmm0
	movdqa xmm0,xmm6
	movd   ecx,xmm6
	psrldq xmm0,0x4
	movd   esi,xmm0
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x4
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x6
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x8
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0xa
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0xc
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0xe
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x10
	mov    r8,rdi
	mov    edx,esi
	call   
	cmp    DWORD PTR [rbx+0x8],0xc
	jne    
	movd   ecx,xmm6
	mov    r9d,0x12
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x14
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x16
	mov    r8,rdi
	mov    edx,esi
	call   
	mov    r9d,0x18
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x10
	jne    
	movd   ecx,xmm6
	mov    r9d,0x12
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x14
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x16
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x18
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x1a
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x1c
	mov    r8,rdi
	mov    edx,esi
	call   
	movd   ecx,xmm6
	mov    r9d,0x1e
	mov    r8,rdi
	mov    edx,esi
	call   
	mov    r9d,0x20
	movd   ecx,xmm6
	mov    r8,rdi
	mov    edx,esi
	call   
	movq   QWORD PTR [r14],xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
