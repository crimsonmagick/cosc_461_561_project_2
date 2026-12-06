
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x14]
	shl    edx,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x10]
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	lea    eax,[rdi-0x1]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	cmp    eax,0x4
	jbe    
	mov    rax,rcx
	sub    rax,rdx
	cmp    rax,0x8
	je     
	mov    r8d,edi
	xor    eax,eax
	pxor   xmm0,xmm0
	shr    r8d,1
	mov    esi,r8d
	shl    rsi,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rdx+rax*1],xmm0
	movups XMMWORD PTR [rcx+rax*1],xmm0
	add    rax,0x10
	cmp    rsi,rax
	jne    
	add    r8d,r8d
	cmp    edi,r8d
	je     
	mov    QWORD PTR [rdx+r8*8],0x0
	mov    QWORD PTR [rcx+r8*8],0x0
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	shl    rdi,0x3
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx+rax*1],0x0
	mov    QWORD PTR [rcx+rax*1],0x0
	add    rax,0x8
	cmp    rdi,rax
	jne    
	xor    eax,eax
	pop    rbx
	ret
