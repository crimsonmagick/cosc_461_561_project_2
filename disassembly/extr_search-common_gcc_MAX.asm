
<.text>:
	mov    r9d,esi
	mov    DWORD PTR [r8],0x0
	mov    r10,rdi
	mov    rsi,rcx
	mov    DWORD PTR [rcx],0x0
	mov    rdi,rdx
	mov    DWORD PTR [rdx],0x0
	test   r9d,r9d
	jle    
	mov    eax,DWORD PTR [r10]
	mov    edx,eax
	movzx  eax,ax
	sar    edx,0x10
	mov    ecx,edx
	imul   ecx,edx
	imul   edx,eax
	imul   eax,eax
	mov    DWORD PTR [rdi],ecx
	add    DWORD PTR [rsi],edx
	add    DWORD PTR [r8],eax
	cmp    r9d,0x1
	je     
	lea    eax,[r9-0x2]
	lea    rcx,[r10+0x4]
	lea    r10,[r10+rax*4+0x8]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rcx]
	add    rcx,0x4
	mov    edx,eax
	movzx  eax,ax
	sar    edx,0x10
	mov    r9d,edx
	imul   r9d,edx
	add    DWORD PTR [rdi],r9d
	imul   edx,eax
	add    DWORD PTR [rsi],edx
	imul   eax,eax
	add    DWORD PTR [r8],eax
	cmp    rcx,r10
	jne    
	ret
