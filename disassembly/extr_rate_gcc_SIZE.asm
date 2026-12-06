
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	test   rcx,rcx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	xor    edi,edi
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rbx],rcx
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],0x0
	setle  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    eax,DWORD PTR [r12+0x10]
	cmp    DWORD PTR [rbp+0x10],eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r9,rsp
	mov    rcx,r12
	mov    rdx,rbp
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	js     
	mov    r8,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [r8+0x10]
	cmp    edi,esi
	jge    
	mov    eax,esi
	shl    edi,cl
	sar    eax,1
	add    eax,edi
	cdq
	idiv   esi
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,edi
	shl    esi,cl
	sar    eax,1
	add    eax,esi
	cdq
	idiv   edi
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x20],eax
	xor    eax,eax
	mov    rdi,r8
	mov    QWORD PTR [r13+0x18],rax
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r13+0x8],rdx
	mov    QWORD PTR [r13+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
