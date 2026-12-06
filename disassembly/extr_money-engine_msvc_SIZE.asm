
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    rax,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	movabs r13,0x4000000000000000
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    ecx,edi
	call   
	xor    esi,esi
	lea    r14d,[rsi+0x1]
	jmp    
	cmp    r8d,0x68
	jg     
	je     
	sub    r8d,0x42
	je     
	sub    r8d,0x6
	je     
	sub    r8d,0x5
	je     
	sub    r8d,0x6
	je     
	sub    r8d,0xe
	je     
	sub    r8d,r14d
	je     
	sub    r8d,r14d
	je     
	cmp    r8d,r14d
	jne    
	xor    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jle    
	cmp    rax,rcx
	jle    
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    ecx,esi
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0xffffffffffffffff        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rbp+0x40],0xffffffff
	call   
	cmp    eax,0x4
	mov    ecx,esi
	setge  cl
	call   
	movsxd rax,DWORD PTR [rbp+0x40]
	test   eax,eax
	js     
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx+rax*1],sil
	mov    ecx,r14d
	je     
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jge    
	mov    ecx,r14d
	cmp    eax,0x2710
	jle    
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,0xfffd
	setbe  cl
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    ecx,esi
	sete   cl
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x38]
	lea    r8,[rbp+0x48]
	mov    BYTE PTR [rbp+0x38],sil
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,r14d
	mov    ecx,esi
	setge  cl
	call   
	movsx  edx,BYTE PTR [rbp+0x38]
	mov    eax,edx
	or     eax,0x20
	cmp    eax,0x67
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x74
	je     
	cmp    edx,0x20
	mov    ecx,esi
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	shl    rcx,0x28
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	shl    rcx,0x14
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	shl    rcx,0xa
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	shl    rcx,0x1e
	mov    QWORD PTR [rbp+0x48],rcx
	cmp    DWORD PTR [rbp+0x40],0x42
	jne    
	lea    rax,[rcx-0x400]
	movabs rdx,0xffffffffffffbff
	cmp    rax,rdx
	ja     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	cmp    DWORD PTR [rbp+0x40],0x48
	jne    
	lea    rax,[rcx-0x100000]
	mov    edx,0xbff00000
	cmp    rax,rdx
	ja     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	sub    r8d,0x69
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0x4
	je     
	sub    r8d,0x2
	je     
	sub    r8d,0x2
	je     
	sub    r8d,r14d
	je     
	cmp    r8d,r14d
	jne    
	add    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    DWORD PTR [rbp+0x40],eax
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],r13        # 
	mov    ecx,esi
	jne    
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+0x1]
	cmp    edi,ecx
	je     
	lea    ecx,[rdx+0x2]
	cmp    edi,ecx
	je     
	call   
	mov    eax,0x2
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    rdx,0x10
	call   
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,r14d
	call   
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rcx]
	mov    ecx,r14d
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    rax,QWORD PTR [rax]
	mov    r9,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],r9        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x40],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x40]
	add    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	test   r8d,r8d
	jns    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    r9d,eax
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,r14d
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r9,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax]
	call   
	mov    ecx,r14d
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r9]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	mov    r8,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    r9,QWORD PTR [r9]
	mov    r9d,DWORD PTR [r9+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	neg    DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,r14d
	xor    ecx,ecx
	call   
	neg    DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	mov    DWORD PTR [rbp+0x40],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	call   
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x6        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	ret
