
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x70
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    esi,0x10
	call   
	mov    DWORD PTR [rsp+0x8],0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,r14d
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,eax
	mov    edi,eax
	mov    rsi,r15
	mov    edx,0x10
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    edi,ebp
	mov    esi,ebx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    r14d,r14d
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    edi,eax
	call   
	inc    r14d
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	js     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	js     
	inc    ebx
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebx
	cmp    r14d,ecx
	jg     
	mov    edi,eax
	call   
	inc    r14d
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	jns    
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovns rdi,rax
	mov    esi,r14d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
