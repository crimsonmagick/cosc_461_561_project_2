
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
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
	mov    r15,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rcx+rax*4]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	js     
	mov    r14,rax
	mov    rax,QWORD PTR [r15+0x8]
	movsxd rcx,DWORD PTR [r15+0x4]
	mov    edi,DWORD PTR [rax+rcx*4+0x4]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
