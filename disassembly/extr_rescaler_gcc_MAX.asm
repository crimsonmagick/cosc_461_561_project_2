
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jle    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x58],0x0
	jne    
	cmp    QWORD PTR [rbx+0x50],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x18],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x1c],0x1
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x20],0x2
	setle  dil
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	imul   esi,DWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rbx+0x40]
	test   esi,esi
	jle    
	lea    eax,[rsi-0x1]
	mov    rdx,QWORD PTR [rbx+0x48]
	cmp    eax,0x2
	jbe    
	lea    rax,[rdx+0xf]
	sub    rax,rcx
	cmp    rax,0x1e
	jbe    
	mov    r8d,esi
	xor    eax,eax
	pxor   xmm1,xmm1
	shr    r8d,1
	mov    edi,r8d
	shl    rdi,0x4
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdx+rax*1]
	movups XMMWORD PTR [rcx+rax*1],xmm0
	movups XMMWORD PTR [rdx+rax*1],xmm1
	add    rax,0x10
	cmp    rdi,rax
	jne    
	add    r8d,r8d
	cmp    esi,r8d
	je     
	lea    rax,[rdx+r8*8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rcx+r8*8],rdx
	mov    QWORD PTR [rax],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	mov    rax,QWORD PTR [rbx+0x28]
	add    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x38]
	add    DWORD PTR [rbx+0x30],0x1
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rbx+0x40],rax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	jmp    
	xchg   ax,ax
	shl    rsi,0x3
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx+rax*1]
	mov    QWORD PTR [rcx+rax*1],rdi
	mov    QWORD PTR [rdx+rax*1],0x0
	add    rax,0x8
	cmp    rsi,rax
	jne    
	jmp    
