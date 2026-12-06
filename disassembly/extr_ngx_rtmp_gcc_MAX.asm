
<.text>:
	lea    rax,[rdx*4-0x4]
	mov    rcx,rsi
	mov    r9,rdi
	mov    rdi,rsi
	add    rcx,rax
	jb     
	cmp    rax,0xb
	jbe    
	shr    rax,0x2
	lea    rsi,[rax+0x1]
	lea    rax,[rdi+rdx*4]
	cmp    r9,rax
	jae    
	lea    rax,[r9+rsi*4]
	cmp    rdi,rax
	jb     
	mov    r10,rsi
	lea    rax,[rdi+rdx*4-0x10]
	mov    rdx,r9
	shr    r10,0x2
	mov    r8,rax
	mov    r11,r10
	shl    r11,0x4
	sub    r8,r11
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm1,XMMWORD PTR [rax]
	sub    rax,0x10
	add    rdx,0x10
	pshufd xmm0,xmm1,0x1b
	movups XMMWORD PTR [rdx-0x10],xmm0
	cmp    rax,r8
	jne    
	shl    r10,0x2
	cmp    rsi,r10
	je     
	sub    rcx,r11
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [r9+r11*1],edx
	lea    rdx,[rcx-0x4]
	cmp    rdx,rdi
	jb     
	mov    edx,DWORD PTR [rcx-0x4]
	mov    DWORD PTR [r9+r11*1+0x4],edx
	lea    rdx,[rcx-0x8]
	cmp    rdx,rdi
	jb     
	mov    edx,DWORD PTR [rcx-0x8]
	mov    DWORD PTR [r9+r11*1+0x8],edx
	mov    rax,r9
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,r9
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx]
	sub    rcx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],edx
	cmp    rcx,rdi
	jae    
	mov    rax,r9
	ret
