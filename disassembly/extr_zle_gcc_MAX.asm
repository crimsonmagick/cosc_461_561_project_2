
<.text>:
	sub    rsp,0x10
	lea    r11,[rsi+rcx*4]
	mov    QWORD PTR [rsp],rbx
	lea    rbx,[rdi+rdx*4]
	cmp    rdi,rbx
	jae    
	cmp    rsi,r11
	jae    
	mov    QWORD PTR [rsp+0x8],rbp
	pxor   xmm1,xmm1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi]
	lea    r10,[rdi+0x4]
	lea    edx,[rcx+0x1]
	cmp    edx,r8d
	jg     
	test   edx,edx
	je     
	cmp    ecx,0x2
	jbe    
	lea    rax,[rsi-0x8]
	sub    rax,rdi
	cmp    rax,0x8
	jbe    
	mov    ebp,edx
	xor    eax,eax
	shr    ebp,0x2
	mov    r9d,ebp
	shl    r9,0x4
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdi+rax*1+0x4]
	movups XMMWORD PTR [rsi+rax*1],xmm0
	add    rax,0x10
	cmp    r9,rax
	jne    
	lea    eax,[rbp*4+0x0]
	cmp    edx,eax
	je     
	mov    edx,eax
	shl    rdx,0x2
	lea    rdi,[r10+rdx*1]
	mov    r9d,DWORD PTR [rdi]
	mov    DWORD PTR [rsi+rdx*1],r9d
	mov    r9d,ecx
	sub    r9d,eax
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+rdx*1+0x4],eax
	cmp    r9d,0x1
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi+rdx*1+0x8],eax
	mov    ecx,ecx
	shl    rcx,0x2
	lea    rsi,[rsi+rcx*1+0x4]
	lea    rdi,[r10+rcx*1+0x4]
	cmp    rdi,rbx
	jae    
	cmp    rsi,r11
	jb     
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	cmp    r11,rsi
	mov    rbx,QWORD PTR [rsp]
	setne  al
	add    rsp,0x10
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	sub    edx,r8d
	lea    edi,[rdx-0x1]
	cmp    edi,0x2
	jle    
	mov    ecx,edx
	mov    rax,rsi
	shr    ecx,0x2
	mov    ebp,ecx
	shl    rbp,0x4
	lea    r9,[rbp+rsi*1+0x0]
	and    ebp,0x10
	je     
	lea    rax,[rsi+0x10]
	movups XMMWORD PTR [rsi],xmm1
	cmp    r9,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm1
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    r9,rax
	jne    
	lea    eax,[rcx*4+0x0]
	cmp    edx,eax
	je     
	mov    edx,eax
	mov    ecx,edi
	lea    rdx,[rsi+rdx*4]
	sub    ecx,eax
	mov    DWORD PTR [rdx],0x0
	test   ecx,ecx
	je     
	mov    DWORD PTR [rdx+0x4],0x0
	cmp    ecx,0x1
	je     
	mov    DWORD PTR [rdx+0x8],0x0
	mov    edi,edi
	lea    rsi,[rsi+rdi*4+0x4]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+0x0]
	shl    rdx,0x2
	xor    eax,eax
	xchg   ax,ax
	mov    r9d,DWORD PTR [rdi+rax*1+0x4]
	mov    DWORD PTR [rsi+rax*1],r9d
	add    rax,0x4
	cmp    rdx,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,edi
	mov    rdx,rsi
	jmp    
