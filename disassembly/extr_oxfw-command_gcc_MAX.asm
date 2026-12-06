
<.text>:
	push   r15
	movzx  edx,dl
	mov    r15,rdi
	mov    edi,0x1
	push   r14
	mov    r14d,r9d
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rcx
	movabs rcx,0xff00000001
	sub    rsp,0x8
	cmp    r9d,0xff
	mov    QWORD PTR [rbx],rcx
	setne  al
	setne  r13b
	mov    DWORD PTR [rbx+0x10],esi
	movzx  eax,al
	mov    DWORD PTR [rbx+0x1c],edx
	movzx  r13d,r13b
	add    eax,0xc0
	mov    DWORD PTR [rbx+0x8],0xbf
	add    r13d,0xc0
	mov    DWORD PTR [rbx+0xc],eax
	movabs rax,0xff000000ff
	mov    QWORD PTR [rbx+0x20],rax
	movzx  eax,r9b
	mov    QWORD PTR [rbx+0x14],0x0
	mov    DWORD PTR [rbx+0x28],eax
	mov    DWORD PTR [rbx+0x2c],0xff
	call   
	mov    edi,0x2
	mov    ebp,eax
	call   
	mov    edi,0x3
	or     ebp,eax
	call   
	mov    edi,0x4
	or     ebp,eax
	call   
	mov    edi,0x5
	or     ebp,eax
	call   
	mov    edi,0x6
	or     ebp,eax
	call   
	mov    edi,0x7
	or     ebp,eax
	call   
	mov    r9d,ebp
	mov    r8d,DWORD PTR [r12]
	mov    rcx,rbx
	or     r9d,eax
	mov    edx,0xc
	mov    rsi,rbx
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	cmp    eax,0xb
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	test   eax,eax
	js     
	cmp    r13d,0xc0
	je     
	lea    ebp,[rax-0xb]
	lea    rsi,[rbx+0x2c]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    DWORD PTR [r12],ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	cmp    edx,0x8
	je     
	cmp    edx,0xa
	je     
	cmp    edx,0xb
	je     
	cmp    r13d,0xc1
	je     
	lea    ebp,[rax-0xa]
	lea    rsi,[rbx+0x28]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    DWORD PTR [r12],ebp
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rbx+0x28],r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	neg    eax
	test   edx,edx
	jle    
	jmp    
