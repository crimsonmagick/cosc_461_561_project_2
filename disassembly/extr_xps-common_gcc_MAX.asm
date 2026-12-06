
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	mov    rbx,rcx
	call   
	mov    QWORD PTR [rbp+0x20],r12
	mov    esi,eax
	test   esi,esi
	jle    
	lea    eax,[rsi-0x1]
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    eax,0x2
	jbe    
	mov    rax,rdx
	sub    rax,rbx
	sub    rax,0x8
	cmp    rax,0x8
	jbe    
	mov    edi,esi
	xor    eax,eax
	shr    edi,0x2
	mov    ecx,edi
	shl    rcx,0x4
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups xmm0,XMMWORD PTR [rbx+rax*1+0x4]
	movups XMMWORD PTR [rdx+rax*1],xmm0
	add    rax,0x10
	cmp    rcx,rax
	jne    
	lea    eax,[rdi*4+0x0]
	cmp    esi,eax
	je     
	lea    ecx,[rax+0x1]
	movss  xmm0,DWORD PTR [rbx+rcx*4]
	movss  DWORD PTR [rdx+rcx*4-0x4],xmm0
	cmp    esi,ecx
	jle    
	movss  xmm0,DWORD PTR [rbx+rcx*4+0x4]
	add    eax,0x2
	movss  DWORD PTR [rdx+rcx*4],xmm0
	cmp    esi,eax
	jle    
	movss  xmm0,DWORD PTR [rbx+rcx*4+0x8]
	movss  DWORD PTR [rdx+rcx*4+0x4],xmm0
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	movss  xmm0,DWORD PTR [rax+rdx*4]
	mulss  xmm0,DWORD PTR [rbx]
	movss  DWORD PTR [rbp+0x8],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	shl    rsi,0x2
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rbx+rax*1+0x4]
	movss  DWORD PTR [rdx+rax*1],xmm0
	add    rax,0x4
	cmp    rsi,rax
	jne    
	jmp    
