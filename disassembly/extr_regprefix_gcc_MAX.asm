
<.text>:
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsi],0x0
	mov    QWORD PTR [rdx],0x0
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rdi+0x8],0x4
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdx
	mov    rdx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	cmp    QWORD PTR [rsi+0x8],0x0
	mov    QWORD PTR [rsp],rsi
	setne  dil
	movzx  edi,dil
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    eax,DWORD PTR [r8]
	mov    QWORD PTR [rsp],r8
	lea    edi,[rax*4+0x0]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [r14],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	add    rsi,0x4
	mov    rdx,rax
	mov    rdi,r8
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	xor    edi,edi
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [r8]
	cmp    rax,QWORD PTR [rbx]
	setae  dil
	call   
	mov    edx,DWORD PTR [rsp]
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],0x0
	mov    edx,DWORD PTR [rsp]
	mov    QWORD PTR [rbx],0x0
	jmp    
