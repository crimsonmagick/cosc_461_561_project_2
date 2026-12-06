
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	mov    edx,0x18
	call   
	cmp    eax,0x18
	je     
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	mov    ecx,r14d
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	mov    edx,0x18
	call   
	cmp    eax,0x18
	je     
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	mov    ecx,r14d
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x10],rdx
	inc    rcx
	cmp    rcx,0x3f
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    esi,esi
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    edx,0x18
	call   
	cmp    eax,0x18
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
