
<.text$mn>:
	test   edx,edx
	jle    
	push   rbx
	push   rbp
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x50],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,esi
	sub    edx,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+rdi*1]
	cmp    ecx,r8d
	jg     
	cmp    edx,DWORD PTR [rbx+0x8]
	jl     
	mov    edx,edi
	mov    ecx,0x1
	call   
	jmp    
	test   edi,edi
	jle    
	nop
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    eax,esi
	cdq
	dec    edi
	idiv   r8d
	mov    eax,DWORD PTR [r14]
	inc    esi
	movsxd r8,edx
	add    r14,0x4
	mov    DWORD PTR [rcx+r8*4],eax
	test   edi,edi
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbx+0x18]
	call   
	lea    rcx,[rbx+0x18]
	mov    DWORD PTR [rbx],esi
	call   
	xor    edx,edx
	cmp    DWORD PTR [rbx+0xc],edx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [rax+rcx*4],0x1
	cmp    edx,DWORD PTR [rbx+0xc]
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jg     
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rbp
	pop    rbx
	ret
