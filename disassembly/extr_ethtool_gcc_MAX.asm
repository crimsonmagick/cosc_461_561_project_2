
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   esi,esi
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    r8,QWORD PTR [rbx]
	cmp    esi,0x1
	je     
	mov    rax,rcx
	lea    r9,[rcx+0xf]
	sub    rax,rdi
	mov    r10,r9
	sub    rax,0x4
	cmp    rax,0x8
	seta   al
	sub    r10,rdx
	cmp    r10,0x1e
	seta   r10b
	sub    r9,r8
	and    eax,r10d
	cmp    r9,0x1e
	seta   r9b
	and    eax,r9d
	mov    r9,rdx
	sub    r9,rdi
	sub    r9,0x4
	cmp    r9,0x8
	seta   r9b
	test   al,r9b
	je     
	mov    rax,rdx
	sub    rax,r8
	sub    rax,0x4
	cmp    rax,0x8
	jbe    
	lea    eax,[rsi-0x1]
	cmp    eax,0x2
	jbe    
	mov    r9d,esi
	xor    eax,eax
	shr    r9d,0x2
	mov    r10d,r9d
	shl    r10,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rcx+rax*1]
	movdqu xmm2,XMMWORD PTR [rdi+rax*1]
	pand   xmm0,xmm2
	movups XMMWORD PTR [rcx+rax*1],xmm0
	movdqu xmm0,XMMWORD PTR [rdx+rax*1]
	movdqu xmm3,XMMWORD PTR [r8+rax*1]
	pand   xmm0,xmm3
	movups XMMWORD PTR [rdx+rax*1],xmm0
	add    rax,0x10
	cmp    r10,rax
	jne    
	lea    eax,[r9*4+0x0]
	cmp    esi,eax
	je     
	sub    esi,eax
	cmp    esi,0x1
	je     
	mov    r10d,eax
	lea    r9,[r10*4+0x0]
	movq   xmm0,QWORD PTR [rdi+r10*4]
	lea    r11,[rcx+r9*1]
	movq   xmm1,QWORD PTR [r11]
	pand   xmm0,xmm1
	movq   QWORD PTR [r11],xmm0
	movq   xmm1,QWORD PTR [rdx+r9*1]
	movq   xmm0,QWORD PTR [r8+r10*4]
	pand   xmm0,xmm1
	movq   QWORD PTR [rdx+r9*1],xmm0
	mov    r9d,esi
	and    r9d,0xfffffffe
	and    esi,0x1
	je     
	add    eax,r9d
	mov    esi,DWORD PTR [rdi+rax*4]
	and    DWORD PTR [rcx+rax*4],esi
	mov    ecx,DWORD PTR [r8+rax*4]
	and    DWORD PTR [rdx+rax*4],ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	shl    rsi,0x2
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rdi+rax*1]
	and    DWORD PTR [rcx+rax*1],r9d
	mov    r9d,DWORD PTR [r8+rax*1]
	and    DWORD PTR [rdx+rax*1],r9d
	add    rax,0x4
	cmp    rsi,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	jmp    
