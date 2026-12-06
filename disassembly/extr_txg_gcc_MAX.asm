
<.text>:
	push   r12
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x18
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbx+0x10],rbp
	test   ecx,ecx
	jle    
	mov    r8,QWORD PTR [rbx+0x8]
	cmp    ecx,0x1
	je     
	mov    edx,ecx
	mov    rax,r8
	pxor   xmm0,xmm0
	shr    edx,1
	mov    edi,edx
	shl    rdi,0x4
	lea    rsi,[rdi+r8*1]
	and    edi,0x10
	je     
	lea    rax,[r8+0x10]
	movups XMMWORD PTR [r8],xmm0
	cmp    rsi,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rsi,rax
	jne    
	add    edx,edx
	cmp    ecx,edx
	je     
	mov    QWORD PTR [r8+rdx*8],0x0
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    edx,edx
	jmp    
