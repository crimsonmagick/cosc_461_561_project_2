
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rax
	mov    rdi,QWORD PTR [r8]
	test   edi,edi
	jle    
	mov    rdx,QWORD PTR [r8+0x8]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r9d,edi
	cmp    edi,0x1
	je     
	lea    rax,[rdx-0x4]
	sub    rax,rcx
	cmp    rax,0x8
	jbe    
	lea    eax,[rdi-0x1]
	cmp    eax,0x2
	jbe    
	shr    r9d,0x2
	xor    eax,eax
	mov    esi,r9d
	shl    rsi,0x4
	movdqu xmm0,XMMWORD PTR [rdx+rax*1]
	movdqu xmm2,XMMWORD PTR [rcx+rax*1]
	pand   xmm0,xmm2
	movups XMMWORD PTR [rdx+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rsi
	jne    
	lea    eax,[r9*4+0x0]
	cmp    edi,eax
	je     
	mov    r9d,edi
	mov    esi,eax
	sub    r9d,eax
	cmp    r9d,0x1
	je     
	movq   xmm0,QWORD PTR [rcx+rax*4]
	movq   xmm1,QWORD PTR [rdx+rax*4]
	pand   xmm0,xmm1
	movq   QWORD PTR [rdx+rax*4],xmm0
	mov    eax,r9d
	and    eax,0xfffffffe
	and    r9d,0x1
	je     
	add    esi,eax
	mov    eax,DWORD PTR [rcx+rsi*4]
	and    DWORD PTR [rdx+rsi*4],eax
	mov    rax,r8
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rax
	jmp    
	nop
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,edi
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rcx+rax*4]
	and    DWORD PTR [rdx+rax*4],esi
	add    rax,0x1
	cmp    rax,rdi
	jne    
	mov    rax,r8
	add    rsp,0x18
	ret
	xor    eax,eax
	xor    esi,esi
	jmp    
