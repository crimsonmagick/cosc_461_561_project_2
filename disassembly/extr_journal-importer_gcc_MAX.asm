
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	add    rdi,0x28
	sub    rsp,0x10
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rcx,rsi
	sub    rcx,rax
	jne    
	mov    QWORD PTR [rbx+0x10],0x0
	pxor   xmm0,xmm0
	xor    esi,esi
	movups XMMWORD PTR [rbx],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	shl    ecx,0x4
	movsxd rcx,ecx
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rdx
	shr    rax,1
	cmp    rsi,rax
	jae    
	mov    rdx,rax
	cmp    rcx,rdx
	jb     
	cmp    rdx,rdi
	jb     
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	mov    rdx,rdi
	sub    rdx,rsi
	cmp    rdx,rcx
	cmovb  rdx,rcx
	cmp    rdx,rax
	jae    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rdx,rcx
	mov    QWORD PTR [rsp],rcx
	lea    rsi,[rdi+rax*1]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rcx
	mov    rsi,rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rsi,rdx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x18],rdx
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	mov    rsi,rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
