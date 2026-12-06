
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	je     
	xor    eax,eax
	ret
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x18]
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rdi+0x20]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	add    rdi,0x20
	cmp    eax,edx
	je     
	cmp    QWORD PTR [rdi],rcx
	jne    
	cmp    eax,edx
	jae    
	movq   xmm0,QWORD PTR [rdi+0x18]
	movhps xmm0,QWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rsi],xmm0
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,0x1
	ret
