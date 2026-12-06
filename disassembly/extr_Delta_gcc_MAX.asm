
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	je     
	mov    edx,ecx
	mov    rax,rdi
	pxor   xmm0,xmm0
	shr    edx,1
	mov    r8d,edx
	shl    r8,0x4
	lea    rsi,[rdi+r8*1]
	and    r8d,0x10
	je     
	lea    rax,[rdi+0x10]
	movups XMMWORD PTR [rdi],xmm0
	cmp    rsi,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rsi,rax
	jne    
	add    edx,edx
	cmp    ecx,edx
	je     
	mov    QWORD PTR [rdi+rdx*8],0x0
	ret
	nop
	ret
	xor    edx,edx
	jmp    
