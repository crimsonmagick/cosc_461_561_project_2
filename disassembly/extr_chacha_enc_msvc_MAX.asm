
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rsi,rdx
	movdqu XMMWORD PTR [rsp+0x30],xmm0
	mov    rdi,rcx
	movups xmm0,XMMWORD PTR [r9]
	mov    eax,DWORD PTR [r8]
	movups XMMWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [r8+0xc]
	movsd  QWORD PTR [rsp+0x64],xmm0
	mov    DWORD PTR [rsp+0x6c],eax
	movups xmm1,XMMWORD PTR [r9+0x10]
	movups XMMWORD PTR [rsp+0x50],xmm1
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x98],rbx
	nop
	mov    ebx,0x8
	lea    rdx,[rsp+0x30]
	cmp    rbp,rbx
	lea    rcx,[rsp+0x20]
	cmovb  rbx,rbp
	call   
	test   rbx,rbx
	je     
	xor    ecx,ecx
	cmp    rbx,0x8
	jb     
	lea    r8,[rbx-0x1]
	lea    rax,[rbx-0x1]
	add    r8,rdi
	add    rax,rsi
	cmp    rdi,rax
	ja     
	cmp    r8,rsi
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdx,[rax-0x1]
	add    rdx,rbx
	cmp    rdi,rdx
	ja     
	cmp    r8,rax
	jae    
	cmp    rbx,0x40
	jb     
	mov    rdx,rbx
	and    rdx,0xffffffffffffffc0
	mov    rax,QWORD PTR [rsp+0x20]
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rcx+rsi*1]
	movdqu xmm1,XMMWORD PTR [rcx+rax*1]
	movdqu xmm2,XMMWORD PTR [rcx+rax*1+0x10]
	xorps  xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [rcx+rsi*1+0x10]
	movdqu XMMWORD PTR [rdi+rcx*1],xmm1
	movdqu xmm1,XMMWORD PTR [rcx+rax*1+0x20]
	xorps  xmm2,xmm0
	movdqu xmm0,XMMWORD PTR [rcx+rsi*1+0x20]
	movdqu XMMWORD PTR [rdi+rcx*1+0x10],xmm2
	movdqu xmm2,XMMWORD PTR [rcx+rax*1+0x30]
	xorps  xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [rcx+rsi*1+0x30]
	movdqu XMMWORD PTR [rdi+rcx*1+0x20],xmm1
	xorps  xmm2,xmm0
	movdqu XMMWORD PTR [rdi+rcx*1+0x30],xmm2
	add    rcx,0x40
	cmp    rcx,rdx
	jb     
	test   bl,0x38
	je     
	mov    rdx,rbx
	and    rdx,0xfffffffffffffff8
	mov    rax,QWORD PTR [rsp+0x20]
	nop    DWORD PTR [rax+rax*1+0x0]
	movq   xmm0,QWORD PTR [rcx+rsi*1]
	movq   xmm1,QWORD PTR [rcx+rax*1]
	xorps  xmm1,xmm0
	movq   QWORD PTR [rdi+rcx*1],xmm1
	add    rcx,0x8
	cmp    rcx,rdx
	jb     
	cmp    rcx,rbx
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rcx+rax*1]
	xor    dl,BYTE PTR [rcx+rsi*1]
	mov    BYTE PTR [rdi+rcx*1],dl
	inc    rcx
	jmp    
	inc    DWORD PTR [rsp+0x60]
	add    rdi,rbx
	add    rsi,rbx
	sub    rbp,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbp,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
