
<.text>:
	mov    edi,ecx
	mov    r9,rsi
	mov    r10,rdx
	test   edi,edi
	jle    
	lea    eax,[rdi-0x1]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    eax,0x2
	jbe    
	lea    rax,[rcx-0x4]
	sub    rax,rdx
	cmp    rax,0x8
	jbe    
	mov    r8d,edi
	xor    eax,eax
	shr    r8d,0x2
	mov    esi,r8d
	shl    rsi,0x4
	nop    DWORD PTR [rax+0x0]
	movdqu xmm0,XMMWORD PTR [rdx+rax*1]
	movups XMMWORD PTR [rcx+rax*1],xmm0
	add    rax,0x10
	cmp    rsi,rax
	jne    
	lea    eax,[r8*4+0x0]
	cmp    edi,eax
	je     
	mov    esi,eax
	mov    r8d,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rcx+rsi*4],r8d
	lea    r8d,[rax+0x1]
	cmp    edi,r8d
	jle    
	mov    r8d,DWORD PTR [rdx+rsi*4+0x4]
	add    eax,0x2
	mov    DWORD PTR [rcx+rsi*4+0x4],r8d
	cmp    edi,eax
	jle    
	mov    eax,DWORD PTR [rdx+rsi*4+0x8]
	mov    DWORD PTR [rcx+rsi*4+0x8],eax
	mov    eax,DWORD PTR [r10]
	mov    DWORD PTR [r9],eax
	ret
	nop    DWORD PTR [rax+0x0]
	shl    rdi,0x2
	xor    eax,eax
	xchg   ax,ax
	mov    esi,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rcx+rax*1],esi
	add    rax,0x4
	cmp    rdi,rax
	jne    
	mov    eax,DWORD PTR [r10]
	mov    DWORD PTR [r9],eax
	ret
