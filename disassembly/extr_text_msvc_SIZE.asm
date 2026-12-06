
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x70
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r8]
	mov    r15,r9
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    r12,rdx
	movdqu XMMWORD PTR [rcx],xmm0
	mov    rdi,rcx
	jmp    
	cmp    DWORD PTR [rsi],0x0
	jle    
	mov    rax,QWORD PTR [rsi+0x14]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsi+0x8]
	movsxd r14,ebp
	add    r14,r14
	cmp    QWORD PTR [rcx+r14*8],0x0
	jl     
	mov    eax,DWORD PTR [rcx+r14*8+0xc]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0xa4],eax
	mov    eax,DWORD PTR [rcx+r14*8+0x8]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    r9,QWORD PTR [rsi+0x8]
	lea    rcx,[rsp+0x50]
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [r9+r14*8]
	call   
	movups xmm1,XMMWORD PTR [rdi]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x40]
	movups xmm0,XMMWORD PTR [rax]
	lea    rcx,[rsp+0x60]
	movdqu XMMWORD PTR [rsp+0x40],xmm1
	movdqu XMMWORD PTR [rsp+0x30],xmm0
	call   
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [rdi],xmm0
	inc    ebp
	cmp    ebp,DWORD PTR [rsi]
	jl     
	mov    rsi,QWORD PTR [rsi+0x20]
	test   rsi,rsi
	jne    
	movups xmm0,XMMWORD PTR [rdi]
	lea    rcx,[rsp+0x40]
	movdqu XMMWORD PTR [rsp+0x40],xmm0
	call   
	test   eax,eax
	jne    
	test   r15,r15
	je     
	movups xmm0,XMMWORD PTR [rdi]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rsp+0x40]
	mov    rdx,r12
	lea    rcx,[rsp+0x60]
	movdqu XMMWORD PTR [rsp+0x40],xmm0
	call   
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [rdi],xmm0
	movq   xmm0,QWORD PTR [rdi+0x8]
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	dec    DWORD PTR [rdi]
	dec    DWORD PTR [rdi+0x4]
	movq   QWORD PTR [rdi+0x8],xmm0
	lea    r11,[rsp+0x70]
	mov    rax,rdi
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
