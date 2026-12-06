
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   esi,esi
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	cdq
	idiv   ecx
	cdq
	idiv   edi
	cdq
	idiv   DWORD PTR [rbx+0x4]
	cmp    eax,esi
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x8],esi
	jge    
	lea    ebp,[rsi+rsi*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	imul   edi,ebp
	call   
	movups xmm0,XMMWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx]
	mov    r12d,eax
	movups XMMWORD PTR [rsp+0x8],xmm0
	movups xmm0,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rsp+0x18],xmm0
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,r12d
	call   
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edi,r13d
	mov    eax,r12d
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rbx]
	imul   edi,eax
	mov    rax,QWORD PTR [rbx+0x10]
	add    edi,ecx
	movsxd rdi,edi
	mov    QWORD PTR [rax+r13*8],rdi
	test   edx,edx
	jne    
	inc    r13
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    eax,r13d
	jg     
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	imul   edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+r13*8]
	call   
	jmp    
	test   edx,edx
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	imul   edx,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rbx+0x10]
	imul   edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
