
<.text$mn>:
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rip+0x4]        # 
	imul   rax,rax,0x40
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    r8d,eax
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x38],rdx
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+rax*1],rdx
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x8],0xffffffff
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0xc],0xffffffff
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2c
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x23
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2c
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2c
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,0x21
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x52
	ja     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1+0x14]
	add    eax,0x6
	movsxd rcx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x40
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x14],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1+0x14]
	add    eax,0x258
	movsxd rcx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x40
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x14],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x18],0x1
	jmp    
	mov    r8d,0xa
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x40
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	movsxd rcx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x40
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+rcx*1+0xc],edx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x1c],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x20],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x24],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x28],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x2c],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x10],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x30],0x1
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rcx+rax*1+0x38]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0x40
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [r8+rdx*1+0x38],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rcx+rax*1+0x38]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0x40
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [r8+rdx*1+0x38],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x1c],0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x30],0x1
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rcx+rax*1+0x38]
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0x40
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [r8+rdx*1+0x38],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rcx+rax*1+0x38]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0x40
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [r8+rdx*1+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	jmp    
	jmp    
	add    rsp,0x78
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rcx],ch
	sub    DWORD PTR [rcx],ebp
	add    DWORD PTR [rdx],eax
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rbx],eax
	add    al,0x29
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rip+0x9080706],eax        # 
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	(bad)
	sub    DWORD PTR [rcx],ebp
	movups xmm2,XMMWORD PTR [rcx]
	adc    ch,BYTE PTR [rcx]
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rcx],ebp
	adc    edx,DWORD PTR [rdx*1+0x19181716]
	sbb    bl,BYTE PTR [rbx]
	sbb    al,0x1d
	(bad)
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rdi],ebx
	sub    DWORD PTR [rax],esp
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rcx],ebp
	sub    DWORD PTR [rcx],ebp
	and    DWORD PTR [rcx],ebp
	and    ch,BYTE PTR [rcx]
	sub    DWORD PTR [rcx],ebp
	and    esp,DWORD PTR ds:0x28272926
	...
