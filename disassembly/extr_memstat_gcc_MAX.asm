
<.text>:
	pxor   xmm0,xmm0
	mov    r9d,esi
	mov    QWORD PTR [rdi+0x80],0x0
	movups XMMWORD PTR [rdi+0x10],xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	movups XMMWORD PTR [rdi+0x30],xmm0
	movups XMMWORD PTR [rdi+0x40],xmm0
	movups XMMWORD PTR [rdi+0x50],xmm0
	movups XMMWORD PTR [rdi+0x60],xmm0
	movups XMMWORD PTR [rdi+0x70],xmm0
	test   esi,esi
	jle    
	lea    eax,[r9-0x1]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rdi]
	mov    edi,r9d
	cmp    eax,0x1
	jbe    
	lea    rax,[rdi+rdi*4]
	lea    rax,[rcx+rax*8]
	cmp    rsi,rax
	jae    
	lea    rax,[rsi+rdi*8]
	cmp    rcx,rax
	jb     
	mov    r8d,r9d
	mov    rax,rcx
	mov    rdx,rsi
	shr    r8d,1
	mov    edi,r8d
	shl    rdi,0x4
	add    rdi,rsi
	nop    DWORD PTR [rax+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rdx,0x10
	add    rax,0x50
	movups XMMWORD PTR [rax-0x40],xmm0
	movups XMMWORD PTR [rax-0x30],xmm0
	movups XMMWORD PTR [rax-0x20],xmm0
	movups XMMWORD PTR [rax-0x10],xmm0
	movups XMMWORD PTR [rdx-0x10],xmm0
	cmp    rdx,rdi
	jne    
	lea    eax,[r8+r8*1]
	cmp    r9d,eax
	je     
	lea    rdx,[rax+rax*4]
	mov    QWORD PTR [rcx+rdx*8+0x20],0x0
	movups XMMWORD PTR [rcx+rdx*8],xmm0
	movups XMMWORD PTR [rcx+rdx*8+0x10],xmm0
	mov    QWORD PTR [rsi+rax*8],0x0
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rcx
	mov    rdx,rsi
	lea    rcx,[rsi+rdi*8]
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+0x20],0x0
	add    rdx,0x8
	add    rax,0x28
	movups XMMWORD PTR [rax-0x28],xmm0
	movups XMMWORD PTR [rax-0x18],xmm0
	mov    QWORD PTR [rdx-0x8],0x0
	cmp    rcx,rdx
	jne    
	ret
