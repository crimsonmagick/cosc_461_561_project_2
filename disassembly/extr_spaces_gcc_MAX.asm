
<.text>:
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edx,edi
	jl     
	movsxd rdi,edi
	sub    rdx,rdi
	add    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    ebx,edi
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    edi,[rbx+0x1]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	movsxd rcx,ebx
	add    rcx,rax
	cmp    rax,rcx
	je     
	mov    rsi,rcx
	sub    rsi,rax
	lea    rdx,[rsi-0x1]
	cmp    rdx,0xe
	jbe    
	lea    rdx,[rcx-0x10]
	mov    rdi,rsi
	mov    r9d,0x20202020
	and    rdi,0xfffffffffffffff0
	mov    r8,rdx
	movd   xmm0,r9d
	sub    r8,rdi
	pshufd xmm0,xmm0,0x0
	test   dil,0x10
	je     
	movups XMMWORD PTR [rdx],xmm0
	lea    rdx,[rcx-0x20]
	cmp    rdx,r8
	je     
	xchg   ax,ax
	movups XMMWORD PTR [rdx],xmm0
	sub    rdx,0x20
	movups XMMWORD PTR [rdx+0x10],xmm0
	cmp    rdx,r8
	jne    
	cmp    rsi,rdi
	je     
	mov    rdx,rcx
	sub    rdx,rdi
	sub    rsi,rdi
	lea    r8,[rsi-0x1]
	cmp    r8,0x6
	jbe    
	mov    r8,rcx
	sub    r8,rdi
	movabs rdi,0x2020202020202020
	mov    QWORD PTR [r8-0x8],rdi
	mov    rdi,rsi
	and    rdi,0xfffffffffffffff8
	and    esi,0x7
	je     
	sub    rdx,rdi
	lea    rsi,[rdx-0x1]
	mov    BYTE PTR [rdx-0x1],0x20
	cmp    rax,rsi
	je     
	lea    rsi,[rdx-0x2]
	mov    BYTE PTR [rdx-0x2],0x20
	cmp    rax,rsi
	je     
	lea    rsi,[rdx-0x3]
	mov    BYTE PTR [rdx-0x3],0x20
	cmp    rax,rsi
	je     
	lea    rsi,[rdx-0x4]
	mov    BYTE PTR [rdx-0x4],0x20
	cmp    rax,rsi
	je     
	lea    rsi,[rdx-0x5]
	mov    BYTE PTR [rdx-0x5],0x20
	cmp    rax,rsi
	je     
	lea    rsi,[rdx-0x6]
	mov    BYTE PTR [rdx-0x6],0x20
	cmp    rax,rsi
	je     
	mov    BYTE PTR [rdx-0x7],0x20
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    BYTE PTR [rcx],0x0
	pop    rbx
	ret
	mov    rdx,rcx
	xor    edi,edi
	jmp    
