
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x48],0x0
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x25
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x25
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    cl,0x25
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x7b
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    dl,0x7d
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x50],al
	mov    rax,QWORD PTR [rsp+0x70]
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	inc    eax
	mov    DWORD PTR [rsp+0x54],eax
	movsxd rax,DWORD PTR [rsp+0x54]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x54]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	movsxd rax,DWORD PTR [rsp+0x54]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x58]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x1f
	ja     
	movsxd rax,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0xa0
	je     
	cmp    DWORD PTR [rsp+0x5c],0xa1
	je     
	cmp    DWORD PTR [rsp+0x5c],0xa2
	je     
	cmp    DWORD PTR [rsp+0x5c],0xa3
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  ecx,BYTE PTR [rsp+0x50]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    cl,0x25
	call   
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5c
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x30],al
	cmp    BYTE PTR [rsp+0x30],0x6e
	je     
	cmp    BYTE PTR [rsp+0x30],0x72
	je     
	cmp    BYTE PTR [rsp+0x30],0x74
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    cl,0xd
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    cl,0xa
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    cl,0x9
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax]
	call   
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax]
	...
