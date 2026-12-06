
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ecx,DWORD PTR [rdi]
	movsxd rax,DWORD PTR [rdi+0x4]
	cmp    ecx,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	jmp    
	lea    edx,[rax+0x2]
	mov    ebx,0xffffffff
	cmp    ecx,edx
	jne    
	mov    r14,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rcx+rax*4]
	lea    r12,[rsp+0x8]
	mov    rsi,r12
	mov    edx,0xa
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [r12]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   r15,r15
	js     
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [rax+rcx*4+0x4]
	lea    r14,[rsp+0x8]
	mov    rsi,r14
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [r14]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
