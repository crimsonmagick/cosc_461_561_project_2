
<.text>:
	mov    r8,rdx
	test   rdx,rdx
	je     
	lea    rcx,[rdi+rdx*1]
	mov    rax,rdi
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rsi,0x1
	cmp    rax,rcx
	je     
	movzx  edx,BYTE PTR [rsi]
	add    rax,0x1
	mov    BYTE PTR [rax-0x1],dl
	test   dl,dl
	jne    
	mov    rcx,rdi
	mov    rdx,rax
	sub    rcx,rax
	add    rcx,r8
	je     
	lea    rsi,[rcx-0x1]
	cmp    rsi,0xe
	jbe    
	mov    r8,rcx
	pxor   xmm0,xmm0
	and    r8,0xfffffffffffffff0
	lea    rsi,[r8+rax*1]
	test   r8b,0x10
	je     
	lea    rdx,[rax+0x10]
	movups XMMWORD PTR [rax],xmm0
	cmp    rdx,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	movups XMMWORD PTR [rdx],xmm0
	add    rdx,0x20
	movups XMMWORD PTR [rdx-0x10],xmm0
	cmp    rdx,rsi
	jne    
	cmp    rcx,r8
	je     
	mov    rdx,rsi
	mov    rsi,rcx
	sub    rsi,r8
	sub    rcx,r8
	lea    r9,[rcx-0x1]
	cmp    r9,0x6
	jbe    
	mov    QWORD PTR [rax+r8*1],0x0
	mov    rax,rcx
	and    rax,0xfffffffffffffff8
	and    ecx,0x7
	je     
	add    rdx,rax
	sub    rsi,rax
	mov    BYTE PTR [rdx],0x0
	cmp    rsi,0x1
	je     
	mov    BYTE PTR [rdx+0x1],0x0
	cmp    rsi,0x2
	je     
	mov    BYTE PTR [rdx+0x2],0x0
	cmp    rsi,0x3
	je     
	mov    BYTE PTR [rdx+0x3],0x0
	cmp    rsi,0x4
	je     
	mov    BYTE PTR [rdx+0x4],0x0
	cmp    rsi,0x5
	je     
	mov    BYTE PTR [rdx+0x5],0x0
	cmp    rsi,0x6
	je     
	mov    BYTE PTR [rdx+0x6],0x0
	mov    rax,rdi
	ret
	mov    rsi,rcx
	xor    r8d,r8d
	jmp    
