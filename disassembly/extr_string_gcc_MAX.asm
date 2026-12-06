
<.text>:
	mov    rcx,rdx
	test   rdx,rdx
	je     
	lea    rdx,[rdx-0x1]
	cmp    rdx,0x6
	jbe    
	lea    rax,[rdi-0x1]
	sub    rax,rsi
	cmp    rax,0xe
	jbe    
	cmp    rdx,0xe
	jbe    
	mov    rdx,rcx
	xor    eax,eax
	and    rdx,0xfffffffffffffff0
	xchg   ax,ax
	movdqu xmm0,XMMWORD PTR [rsi+rax*1]
	movups XMMWORD PTR [rdi+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rdx
	jne    
	cmp    rcx,rdx
	je     
	mov    r8,rcx
	mov    eax,edx
	sub    r8,rdx
	lea    r9,[r8-0x1]
	cmp    r9,0x6
	jbe    
	mov    r9,QWORD PTR [rsi+rdx*1]
	mov    QWORD PTR [rdi+rdx*1],r9
	mov    r9,r8
	and    r9,0xfffffffffffffff8
	and    r8d,0x7
	je     
	add    rdx,r9
	add    eax,r9d
	movzx  r8d,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rdi+rdx*1],r8b
	lea    edx,[rax+0x1]
	cmp    rdx,rcx
	jae    
	movzx  r8d,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rdi+rdx*1],r8b
	lea    edx,[rax+0x2]
	cmp    rdx,rcx
	jae    
	movzx  r8d,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rdi+rdx*1],r8b
	lea    edx,[rax+0x3]
	cmp    rdx,rcx
	jae    
	movzx  r8d,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rdi+rdx*1],r8b
	lea    edx,[rax+0x4]
	cmp    rdx,rcx
	jae    
	movzx  r8d,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rdi+rdx*1],r8b
	lea    edx,[rax+0x5]
	cmp    rdx,rcx
	jae    
	movzx  r8d,BYTE PTR [rsi+rdx*1]
	add    eax,0x6
	mov    BYTE PTR [rdi+rdx*1],r8b
	cmp    rax,rcx
	jae    
	movzx  edx,BYTE PTR [rsi+rax*1]
	mov    BYTE PTR [rdi+rax*1],dl
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rsi+rax*1]
	mov    BYTE PTR [rdi+rax*1],dl
	add    rax,0x1
	cmp    rcx,rax
	jne    
	mov    rax,rdi
	ret
	mov    r8,rcx
	xor    eax,eax
	xor    edx,edx
	jmp    
