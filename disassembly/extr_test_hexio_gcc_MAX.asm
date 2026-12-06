
<.text>:
	sub    rsp,0x118
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm1
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm1
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm1
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movaps XMMWORD PTR [rsp+0x90],xmm0
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	movaps XMMWORD PTR [rsp+0xb0],xmm0
	movaps XMMWORD PTR [rsp+0xc0],xmm0
	movaps XMMWORD PTR [rsp+0xd0],xmm0
	movaps XMMWORD PTR [rsp+0xe0],xmm0
	movaps XMMWORD PTR [rsp+0xf0],xmm0
	test   esi,esi
	jle    
	mov    esi,esi
	mov    r9,rdx
	mov    r8d,0x1
	xor    ecx,ecx
	add    rsi,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    eax,0x1
	xor    r8d,r8d
	shl    eax,0x4
	mov    BYTE PTR [rdx],al
	add    rdi,0x1
	cmp    rsi,rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	movzx  eax,BYTE PTR [rsp+rax*1]
	test   al,al
	je     
	mov    edx,ecx
	add    rdx,r9
	test   r8d,r8d
	jne    
	add    rdi,0x1
	sub    eax,0x1
	add    ecx,0x1
	or     BYTE PTR [rdx],al
	mov    r8d,0x1
	cmp    rsi,rdi
	jne    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x118
	ret
	nop    DWORD PTR [rax]
	xor    ecx,ecx
	jmp    
	call   
