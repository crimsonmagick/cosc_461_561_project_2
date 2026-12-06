
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rcx,0x1
	je     
	mov    rdx,rcx
	mov    rax,rdi
	movdqa xmm1,xmm0
	shr    rdx,1
	mov    r8,rdx
	shl    r8,0x4
	lea    rsi,[r8+rdi*1]
	and    r8d,0x10
	je     
	lea    rax,[rdi+0x10]
	movups XMMWORD PTR [rdi],xmm0
	cmp    rax,rsi
	je     
	movups XMMWORD PTR [rax],xmm1
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    rax,rsi
	jne    
	add    rdx,rdx
	cmp    rcx,rdx
	je     
	mov    QWORD PTR [rdi+rdx*8],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+rdx*2]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdx*8]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+0x10],0x0
	add    rax,0x18
	mov    DWORD PTR [rax-0x10],ecx
	mov    QWORD PTR [rax-0x18],0x0
	cmp    rax,rdx
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	lea    rdi,[rsi-0x1]
	cmp    rdi,0x2
	jbe    
	mov    rdx,rsi
	mov    rax,rcx
	movdqa xmm1,xmm0
	shr    rdx,0x2
	mov    r9,rdx
	shl    r9,0x4
	lea    r8,[r9+rcx*1]
	and    r9d,0x10
	je     
	lea    rax,[rcx+0x10]
	movups XMMWORD PTR [rcx],xmm0
	cmp    rax,r8
	je     
	nop    DWORD PTR [rax+0x0]
	movups XMMWORD PTR [rax],xmm1
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    rax,r8
	jne    
	lea    rax,[rdx*4+0x0]
	cmp    rax,rsi
	je     
	lea    rdx,[rax+0x1]
	mov    DWORD PTR [rcx+rax*4],0x0
	cmp    rdx,rsi
	jae    
	lea    rdx,[rax+0x2]
	mov    DWORD PTR [rcx+rax*4+0x4],0x0
	cmp    rdx,rsi
	jae    
	mov    DWORD PTR [rcx+rax*4+0x8],0x0
	shl    rdi,0x2
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rcx+rdi*1],0x80000000
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx+rax*8],0x0
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movups XMMWORD PTR [rdx],xmm0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movups XMMWORD PTR [rdx],xmm0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	punpckldq xmm1,xmm2
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movq   QWORD PTR [rip+0x0],xmm1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,0xfffffffffffffffc
	jmp    
	xor    eax,eax
	jmp    
	xor    edx,edx
	jmp    
