
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x41
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x33
	ja     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x40],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x61
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jge    
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x73
	ja     
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x63
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    edx,DWORD PTR [rsp+0x34]
	xor    ecx,ecx
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	nop
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	nop
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x2
	jl     
	cmp    DWORD PTR [rsp+0x60],0x4
	jle    
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	nop
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	nop
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	nop
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x1
	je     
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdi],cl
	(bad)
	(bad)
	(bad)
	(bad)
	sgdt   [rdx]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	lsl    ecx,WORD PTR [rdi]
	add    al,0xf
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)        # 
	syscall
	clts
	(bad)
	invd
	(bad)
	wbinvd
	(bad)
	(bad)
	(bad)
	(bad)
	ud2
	(bad)
	or     eax,0xe
	...
	add    BYTE PTR [rax],al
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x1
	add    cl,BYTE PTR [rsp+rcx*1]
	or     al,0xc
	or     al,0xc
	add    ecx,DWORD PTR [rsp+rax*1]
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    eax,0xc07060c
	or     al,0xc
	or     al,0x8
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     DWORD PTR [rdx+rcx*1],ecx
	.byte 0xb
