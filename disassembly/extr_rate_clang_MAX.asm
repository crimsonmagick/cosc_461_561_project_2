
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	test   rcx,rcx
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [r14]
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r15],0x0
	setle  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r15+0x10]
	xor    edi,edi
	cmp    eax,DWORD PTR [r14+0x10]
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8d,eax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [r14+0x10]
	cmp    eax,esi
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    edx,esi
	cmovl  edx,eax
	cmovg  esi,eax
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovl  r8,rax
	shl    edx,cl
	mov    r14,QWORD PTR [rdi+0x10]
	mov    eax,esi
	sar    eax,1
	add    eax,edx
	cdq
	idiv   esi
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [r14+0x20],eax
	mov    QWORD PTR [r14+0x18],0x0
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rbx],rcx
	xor    eax,eax
	jmp    
	call   
