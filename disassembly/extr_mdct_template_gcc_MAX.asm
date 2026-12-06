
<.text>:
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,0x1
	shl    r12d,cl
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,r12d
	mov    QWORD PTR [rsp+0x30],r13
	sar    ebp,0x2
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	movsxd rax,ebp
	lea    r13,[rsi+rax*4]
	mov    rsi,r13
	call   
	test   ebp,ebp
	jle    
	mov    r10d,r12d
	mov    r9d,r12d
	sar    r10d,1
	mov    edx,r10d
	cmp    ebp,0x1
	je     
	mov    ecx,ebp
	mov    r9d,r12d
	mov    edx,r10d
	mov    QWORD PTR [rsp+0x38],r14
	mov    rdi,rcx
	mov    rsi,r9
	lea    r14,[rdx*4+0x0]
	mov    QWORD PTR [rsp+0x40],r15
	neg    rdi
	sub    rsi,rdx
	lea    rax,[rbx+r14*1]
	shl    rdi,0x2
	lea    rsi,[rsi*4+0xc]
	lea    r8,[r9*4+0x0]
	mov    r15,rdi
	lea    r11,[r8+rdi*1]
	neg    r15
	cmp    rsi,0x8
	lea    rsi,[rbx+0x10]
	seta   BYTE PTR [rsp+0xf]
	cmp    rax,rsi
	setae  sil
	add    rcx,rdx
	and    sil,BYTE PTR [rsp+0xf]
	shl    rcx,0x2
	cmp    r11,rcx
	setge  cl
	cmp    r14,r8
	setge  r14b
	or     ecx,r14d
	and    esi,ecx
	cmp    r11,r15
	setge  cl
	test   sil,cl
	je     
	lea    rcx,[rdi+rdx*4]
	cmp    r15,rcx
	jg     
	lea    ecx,[rbp-0x1]
	pxor   xmm3,xmm3
	mov    edi,ebp
	cmp    ecx,0x2
	jbe    
	mov    r13d,ebp
	lea    r11,[rbx+rdx*4-0x10]
	lea    r9,[rbx+r9*4-0x10]
	xor    ecx,ecx
	shr    r13d,0x2
	xor    esi,esi
	movdqa xmm2,xmm3
	mov    edi,r13d
	shl    rdi,0x4
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm4,XMMWORD PTR [r11+rsi*1]
	movdqa xmm1,xmm2
	pshufd xmm0,xmm4,0x1b
	psubd  xmm1,xmm0
	movups XMMWORD PTR [rbx+rcx*1],xmm1
	movdqu xmm5,XMMWORD PTR [rax+rcx*1]
	add    rcx,0x10
	pshufd xmm0,xmm5,0x1b
	movups XMMWORD PTR [r9+rsi*1],xmm0
	sub    rsi,0x10
	cmp    rcx,rdi
	jne    
	lea    ecx,[r13*4+0x0]
	cmp    ebp,ecx
	je     
	mov    edi,ebp
	mov    esi,ecx
	sub    edi,ecx
	cmp    edi,0x1
	je     
	mov    r9,rcx
	add    rcx,rdx
	add    r8,rbx
	neg    r9
	shl    r9,0x2
	movq   xmm0,QWORD PTR [r9+rax*1-0x8]
	mov    rax,rbx
	sub    rax,r9
	pshufd xmm0,xmm0,0xe1
	psubd  xmm3,xmm0
	movq   QWORD PTR [rax],xmm3
	movq   xmm0,QWORD PTR [rbx+rcx*4]
	mov    eax,edi
	and    eax,0xfffffffe
	and    edi,0x1
	pshufd xmm0,xmm0,0xe1
	movq   QWORD PTR [r9+r8*1-0x8],xmm0
	je     
	add    esi,eax
	mov    eax,r10d
	mov    edx,esi
	sub    r12d,esi
	mov    r14,QWORD PTR [rsp+0x38]
	sub    eax,esi
	movsxd r12,r12d
	mov    r15,QWORD PTR [rsp+0x40]
	cdqe
	mov    eax,DWORD PTR [rbx+rax*4-0x4]
	neg    eax
	mov    DWORD PTR [rbx+rdx*4],eax
	lea    eax,[r10+rsi*1]
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    DWORD PTR [rbx+r12*4-0x4],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rsi,rdx
	lea    rax,[rbx+r9*4]
	sub    rsi,r9
	mov    ecx,DWORD PTR [rax+rsi*4-0x4]
	sub    rax,0x4
	neg    ecx
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rbx+rdx*4]
	add    rbx,0x4
	mov    DWORD PTR [rax],ecx
	cmp    rbx,r13
	jne    
	jmp    
	xor    ecx,ecx
	xor    esi,esi
	jmp    
