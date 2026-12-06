
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    r8,rcx
	mov    QWORD PTR [rbp-0x10],rax
	lea    rcx,[rbp-0x38]
	mov    QWORD PTR [rbp-0x8],0x0
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	jmp    
	mov    edx,0x70
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rcx+0x7]
	jmp    
	mov    al,BYTE PTR [rdx]
	mov    BYTE PTR [rcx],al
	test   al,al
	je     
	cmp    al,0x7c
	je     
	cmp    al,0x3a
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	add    rdx,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,r12
	add    rax,0x7
	mov    QWORD PTR [rbp-0x30],rcx
	cmp    rcx,rax
	jb     
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rcx],0x0
	lea    r8,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x68],eax        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    r8b,0x3a
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x68],eax        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	or     r15,0xffffffffffffffff
	lea    rdx,[rip+0x0]        # 
	cmp    rax,r15
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],ecx        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rip+0xc],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rip+0x10],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x30]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rip+0x14],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rip+0x18],eax        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    DWORD PTR [rip+0x18],edx        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,r15
	jne    
	mov    eax,DWORD PTR [rip+0x10]        # 
	imul   eax,DWORD PTR [rip+0xc]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x1c],eax        # 
	call   
	cmp    rax,r15
	jne    
	mov    eax,DWORD PTR [rip+0x1c]        # 
	imul   eax,DWORD PTR [rip+0x14]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x20],eax        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	cmp    rax,r15
	mov    edx,0xe10
	cmove  ecx,edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x24],ecx        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	cmp    rax,r15
	lea    rdx,[rip+0x0]        # 
	cmove  ecx,r12d
	mov    DWORD PTR [rip+0x28],ecx        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rip+0x2c],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rip+0x30],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rip+0x34],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rip+0x38],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	cmp    rax,r15
	lea    rdx,[rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x3c],ecx        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	lea    rcx,[rbp+0x38]
	mov    DWORD PTR [rip+0x40],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x24]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x48]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x40]
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    sil,0x60
	mov    rbx,QWORD PTR [rip+0x60]        # 
	add    eax,0x61
	mov    dil,0x61
	cmp    eax,0x61
	jle    
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x40]
	lea    rdx,[rbp+0x38]
	mov    BYTE PTR [rbp+0x41],dil
	mov    BYTE PTR [rbp+0x49],dil
	mov    BYTE PTR [rbp-0x27],dil
	mov    BYTE PTR [rbp-0x23],dil
	mov    BYTE PTR [rbp+0x39],dil
	call   
	cmp    rax,r15
	jne    
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	mov    DWORD PTR [rbx],eax
	lea    rdx,[rbp+0x48]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x1c]
	mov    DWORD PTR [rbx+0x4],eax
	lea    rdx,[rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    DWORD PTR [rbx+0x8],edx
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x18]
	lea    rdx,[rbp-0x24]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	idiv   DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    DWORD PTR [rbx+0xc],0x8
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x20]
	lea    rdx,[rbp+0x40]
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	mov    DWORD PTR [rbx+0x10],edx
	test   edx,edx
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x30]
	lea    rdx,[rbp+0x40]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    sil,dil
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	add    dil,r12b
	add    ecx,0x61
	movsx  eax,dil
	add    rbx,0x14
	cmp    eax,ecx
	jl     
	add    sil,0xa0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x38]
	mov    BYTE PTR [rip+0x44],sil        # 
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    bl,0x30
	mov    rdi,QWORD PTR [rip+0x48]        # 
	add    eax,0x30
	cmp    eax,0x30
	jle    
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x20]
	lea    rdx,[rbp+0x38]
	mov    BYTE PTR [rbp+0x39],bl
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	xor    ecx,ecx
	cmp    rax,r15
	cmove  edx,ecx
	add    bl,r12b
	mov    DWORD PTR [rdi],edx
	lea    rdi,[rdi+0x4]
	movsx  edx,BYTE PTR [rip+0x0]        # 
	add    edx,0x30
	movsx  ecx,bl
	cmp    ecx,edx
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x58],rcx        # 
	mov    QWORD PTR [rip+0x50],rcx        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x60
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
