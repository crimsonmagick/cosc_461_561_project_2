
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,rdx
	xor    edx,edx
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	add    edx,0x1
	test   rax,rax
	je     
	cmp    edx,edi
	jne    
	mov    rdi,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	movsxd rsi,esi
	movups XMMWORD PTR [rcx+0x8],xmm0
	mov    QWORD PTR [rdi],rdx
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rdi+0x8],rdx
	mov    r8,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rsi*8],rdi
	je     
	mov    QWORD PTR [r8],rdx
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],r8
	lea    rdi,[rax+rsi*4]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r8],rax
	xor    eax,eax
	add    rsp,0x18
	ret
