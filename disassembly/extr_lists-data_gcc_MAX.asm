
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jle    
	test   rdi,rdi
	js     
	push   r14
	mov    r14,rdi
	mov    edi,0x1
	push   rbx
	mov    ebx,esi
	sub    rsp,0x28
	call   
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	lea    r8d,[rax+r14*1+0x1]
	xor    eax,eax
	mov    edx,r8d
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	movsxd rcx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rcx*8]
	mov    r8,rcx
	mov    rax,QWORD PTR [rdx]
	test   ebx,ebx
	js     
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    esi,0x1
	test   ebx,ebx
	jle    
	add    rsp,0x28
	mov    edi,r8d
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	xor    esi,esi
	cmp    QWORD PTR [rax+0x10],0x0
	mov    edi,r8d
	setne  sil
	add    rsp,0x28
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    edi,r8d
	call   
	add    rsp,0x28
	mov    eax,0x1
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rax+0x4],0xffffffffffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	sub    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,0x1
	mov    rbx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	sub    rbx,rax
	xor    eax,eax
	mov    rdx,rbx
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
