
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   esi,esi
	js     
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	shr    eax,0x1f
	add    eax,ecx
	sar    eax,1
	mov    edi,DWORD PTR [rdi]
	cdq
	idiv   edi
	cdq
	idiv   DWORD PTR [rbx+0x4]
	cmp    esi,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x8],esi
	jge    
	add    esi,esi
	mov    r14d,esi
	imul   edi,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	movups xmm0,XMMWORD PTR [rbx]
	movups xmm1,XMMWORD PTR [rbx+0x10]
	movaps XMMWORD PTR [rsp],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm1
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	jle    
	xor    r15d,r15d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r15,rax
	jge    
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    eax,ebp
	jne    
	mov    eax,DWORD PTR [rbx]
	movsxd rcx,DWORD PTR [rbx+0xc]
	mov    edx,r15d
	imul   edx,eax
	movsxd rdi,edx
	add    rdi,rcx
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+r15*8],rdi
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+r15*8]
	imul   edx,DWORD PTR [rbx]
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rcx]
	imul   edx,eax
	imul   edx,DWORD PTR [rbx]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    DWORD PTR [rbx+0x8],r14d
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
