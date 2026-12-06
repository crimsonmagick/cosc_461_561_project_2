
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   r14
	lea    rsi,[rax-0x1]
	push   rbx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+rsi*4]
	cmp    edx,0x6b
	je     
	jg     
	cmp    edx,0x4b
	je     
	cmp    edx,0x4d
	jne    
	test   ebx,ebx
	lea    eax,[rbx+0xfffff]
	mov    r14d,0x100000
	cmovs  ebx,eax
	sar    ebx,0x14
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jl     
	cmp    eax,edx
	mov    esi,r14d
	sete   cl
	imul   esi,edx
	test   cl,cl
	cmove  eax,esi
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	cmp    edx,0x6d
	je     
	mov    rsi,rax
	mov    r14d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	lea    eax,[rbx+0x3ff]
	mov    r14d,0x400
	cmovs  ebx,eax
	sar    ebx,0xa
	jmp    
