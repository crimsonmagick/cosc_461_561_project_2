
<.text>:
	mov    eax,DWORD PTR [rdi+0x50]
	mov    rcx,rdx
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xchg   ax,ax
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x4],eax
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x1c],eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x4],eax
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x18],eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x30]
	mov    edx,ecx
	not    edx
	and    edx,eax
	or     eax,ecx
	mov    ecx,DWORD PTR [rsi]
	test   ecx,ecx
	cmove  eax,edx
	mov    DWORD PTR [rdi+0x30],eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x4],eax
	jne    
	movd   xmm0,DWORD PTR [rsi+0x8]
	movd   xmm2,DWORD PTR [rsi]
	punpckldq xmm0,xmm2
	movdqa xmm1,xmm0
	psrad  xmm1,0x1f
	punpckldq xmm0,xmm1
	movups XMMWORD PTR [rdi+0x40],xmm0
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x4],eax
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x20],rax
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x4],eax
	jne    
	mov    rdx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rdi+0x28]
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax+0x4],edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x4],eax
	jne    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x38],rax
	ret
	nop
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x8],rax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x10],rax
	ret
