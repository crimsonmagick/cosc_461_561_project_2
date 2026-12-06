
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	cmp    edi,0x3
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	sete   dil
	movzx  edi,dil
	call   
	mov    edi,0x1
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rbp,QWORD PTR [rbp+0x10]
	call   
	mov    edi,0x28
	call   
	xor    edi,edi
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	mov    edi,0x28
	call   
	xor    edi,edi
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	setne  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffc
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edx,0x4
	mov    esi,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    edi,edi
	mov    QWORD PTR [r12+0x20],rax
	test   rax,rax
	setne  dil
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	jg     
	sub    eax,0x1
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    ebx,ecx
	sub    ebx,edx
	add    ebx,0x1
	cmp    ebx,ecx
	jg     
	nop    DWORD PTR [rax]
	mov    eax,ebx
	mov    edi,0x4
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rsi+0x10]
	movsxd rdx,edx
	lea    rbp,[rax+rdx*8]
	call   
	xor    edi,edi
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	setne  dil
	add    ebx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    ecx,ebx
	jge    
	mov    eax,DWORD PTR [rsi]
	lea    r9,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],0xffffffff
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	cmovg  eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	not    eax
	cmp    eax,DWORD PTR [rsp+0xc]
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	js     
	xor    eax,eax
	test   ebp,ebp
	setne  al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
