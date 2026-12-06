
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	movabs rax,0x100000001
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movdqa xmm1,xmm0
	add    esi,edx
	mov    DWORD PTR [rdi+0x8],0x1
	mov    QWORD PTR [rdi+0x50],0x0
	mov    DWORD PTR [rdi+0x38],eax
	mov    QWORD PTR [rdi+0x30],0x0
	movups XMMWORD PTR [rdi+0x40],xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	test   esi,esi
	jle    
	mov    r10,QWORD PTR [rdi+0x18]
	cmp    esi,0x1
	je     
	mov    ecx,esi
	mov    rax,r10
	shr    ecx,1
	mov    r9d,ecx
	shl    r9,0x4
	lea    r8,[r9+r10*1]
	and    r9d,0x10
	je     
	lea    rax,[r10+0x10]
	movups XMMWORD PTR [r10],xmm0
	cmp    rax,r8
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm1
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    rax,r8
	jne    
	add    ecx,ecx
	cmp    esi,ecx
	je     
	mov    QWORD PTR [r10+rcx*8],0x0
	add    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [rdi+0x10]
	cmp    edx,0x1
	je     
	mov    ecx,edx
	mov    rax,r8
	shr    ecx,1
	mov    edi,ecx
	shl    rdi,0x4
	lea    rsi,[rdi+r8*1]
	and    edi,0x10
	je     
	lea    rax,[r8+0x10]
	movups XMMWORD PTR [r8],xmm0
	cmp    rsi,rax
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rsi,rax
	jne    
	add    ecx,ecx
	cmp    edx,ecx
	je     
	mov    QWORD PTR [r8+rcx*8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    ecx,ecx
	jmp    
	xor    ecx,ecx
	jmp    
