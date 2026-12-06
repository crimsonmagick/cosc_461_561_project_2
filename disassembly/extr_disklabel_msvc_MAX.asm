
<.text$mn>:
	rex push rbp
	push   r14
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    r8,rcx
	mov    QWORD PTR [rbp-0x28],rax
	xor    r14d,r14d
	lea    rcx,[rbp-0x50]
	mov    QWORD PTR [rbp-0x20],r14
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	add    rsp,0x78
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rsi
	mov    edx,0x70
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x48],rcx
	lea    rax,[rcx+0x7]
	cmp    rcx,rax
	jae    
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [rcx],al
	test   al,al
	je     
	cmp    al,0x7c
	je     
	cmp    al,0x3a
	je     
	mov    rcx,QWORD PTR [rbp-0x48]
	inc    rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rcx
	add    rax,0x7
	mov    QWORD PTR [rbp-0x48],rcx
	cmp    rcx,rax
	jb     
	jmp    
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rcx],r14b
	lea    r8,[rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x48]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x68],eax        # 
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    r8b,0x3a
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x68],eax        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	cmp    rax,0xffffffffffffffff
	lea    rdx,[rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],ecx        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rip+0xc],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rip+0x10],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rip+0x14],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rip+0x18],eax        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rip+0x18],edx        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x10]        # 
	imul   eax,DWORD PTR [rip+0xc]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x1c],eax        # 
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x1c]        # 
	imul   eax,DWORD PTR [rip+0x14]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x20],eax        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	cmp    rax,0xffffffffffffffff
	mov    edx,0xe10
	cmove  ecx,edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x24],ecx        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    ecx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	cmp    rax,0xffffffffffffffff
	mov    edx,0x1
	cmove  ecx,edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x28],ecx        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rip+0x2c],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rip+0x30],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rip+0x34],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rip+0x38],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	cmp    rax,0xffffffffffffffff
	lea    rdx,[rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x3c],ecx        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	lea    rcx,[rbp+0x20]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rip+0x40],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x3c]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x28]
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    sil,0x60
	mov    rbx,QWORD PTR [rip+0x60]        # 
	add    eax,0x61
	mov    dil,0x61
	cmp    eax,0x61
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x58]
	lea    rdx,[rbp+0x20]
	mov    BYTE PTR [rbp+0x29],dil
	mov    BYTE PTR [rbp+0x31],dil
	mov    BYTE PTR [rbp-0x3f],dil
	mov    BYTE PTR [rbp-0x3b],dil
	mov    BYTE PTR [rbp+0x21],dil
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rbx],r14d
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x58]
	mov    DWORD PTR [rbx],eax
	lea    rdx,[rbp+0x30]
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x34]
	mov    DWORD PTR [rbx+0x4],eax
	lea    rdx,[rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    edx,DWORD PTR [rbp-0x34]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rbx+0x8],edx
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x30]
	lea    rdx,[rbp-0x3c]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	cdq
	idiv   DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    DWORD PTR [rbx+0xc],0x8
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x38]
	lea    rdx,[rbp+0x28]
	call   
	mov    edx,DWORD PTR [rbp-0x38]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	mov    DWORD PTR [rbx+0x10],edx
	test   edx,edx
	jne    
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    rdx,[rbp+0x28]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	movzx  esi,dil
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	inc    dil
	add    ecx,0x61
	movsx  eax,dil
	add    rbx,0x14
	cmp    eax,ecx
	jl     
	add    sil,0xa0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x20]
	mov    BYTE PTR [rip+0x44],sil        # 
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    bl,0x30
	mov    rdi,QWORD PTR [rip+0x48]        # 
	add    eax,0x30
	mov    rsi,QWORD PTR [rsp+0x68]
	cmp    eax,0x30
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x38]
	lea    rdx,[rbp+0x20]
	mov    BYTE PTR [rbp+0x21],bl
	call   
	mov    edx,DWORD PTR [rbp-0x38]
	lea    rdi,[rdi+0x4]
	cmp    rax,0xffffffffffffffff
	cmove  edx,r14d
	inc    bl
	mov    DWORD PTR [rdi-0x4],edx
	movsx  edx,BYTE PTR [rip+0x0]        # 
	add    edx,0x30
	movsx  ecx,bl
	cmp    ecx,edx
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x58],rcx        # 
	mov    QWORD PTR [rip+0x50],rcx        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	pop    r14
	pop    rbp
	ret
