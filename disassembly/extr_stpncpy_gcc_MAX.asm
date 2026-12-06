
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	sub    rdx,0x1
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	add    rsi,0x1
	cmp    rdx,0xffffffffffffffff
	je     
	movzx  ecx,BYTE PTR [rsi]
	mov    rdi,rdx
	sub    rdx,0x1
	mov    BYTE PTR [rax],cl
	test   cl,cl
	jne    
	test   rdi,rdi
	je     
	cmp    rdx,0xe
	jbe    
	mov    r8,rdi
	mov    rcx,rax
	pxor   xmm0,xmm0
	and    r8,0xfffffffffffffff0
	lea    rsi,[rax+r8*1]
	test   r8b,0x10
	je     
	lea    rcx,[rax+0x10]
	movups XMMWORD PTR [rax+0x1],xmm0
	cmp    rsi,rcx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rcx+0x1],xmm0
	add    rcx,0x20
	movups XMMWORD PTR [rcx-0xf],xmm0
	cmp    rsi,rcx
	jne    
	mov    rcx,rsi
	mov    rsi,rdx
	sub    rsi,r8
	cmp    rdi,r8
	je     
	sub    rdx,r8
	cmp    rdx,0x6
	jbe    
	mov    QWORD PTR [rax+r8*1+0x1],0x0
	add    rdx,0x1
	mov    rdi,rdx
	and    rdi,0xfffffffffffffff8
	and    edx,0x7
	je     
	add    rcx,rdi
	sub    rsi,rdi
	mov    BYTE PTR [rcx+0x1],0x0
	test   rsi,rsi
	je     
	mov    BYTE PTR [rcx+0x2],0x0
	cmp    rsi,0x1
	je     
	mov    BYTE PTR [rcx+0x3],0x0
	cmp    rsi,0x2
	je     
	mov    BYTE PTR [rcx+0x4],0x0
	cmp    rsi,0x3
	je     
	mov    BYTE PTR [rcx+0x5],0x0
	cmp    rsi,0x4
	je     
	mov    BYTE PTR [rcx+0x6],0x0
	cmp    rsi,0x5
	je     
	mov    BYTE PTR [rcx+0x7],0x0
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	mov    rsi,rdx
	mov    rcx,rax
	xor    r8d,r8d
	jmp    
	ret
