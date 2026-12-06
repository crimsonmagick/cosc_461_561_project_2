
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x188
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x190]
	movss  xmm1,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,0xfffffff0
	mov    WORD PTR [rsp+0x20],ax
	lea    rcx,[rsp+0x50]
	call   
	movsx  rcx,WORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    WORD PTR [rsp+0x20],ax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	movzx  edx,WORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x190]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    WORD PTR [rsp+rcx*2+0x70],ax
	movsxd rax,DWORD PTR [rsp+0x24]
	movsx  eax,WORD PTR [rsp+rax*2+0x70]
	imul   eax,eax,0x3
	sar    eax,0x2
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    WORD PTR [rsp+rcx*2+0x70],ax
	movsxd rax,DWORD PTR [rsp+0x24]
	movsx  eax,WORD PTR [rsp+rax*2+0x70]
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	movsx  eax,WORD PTR [rsp+0x20]
	add    eax,0xb
	mov    WORD PTR [rsp+0x20],ax
	movzx  eax,WORD PTR [rsp+0x20]
	mov    WORD PTR [rsp+0x2c],ax
	movsx  eax,WORD PTR [rip+0x0]        # 
	movsx  ecx,WORD PTR [rsp+0x20]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x3c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rsp+0x3c]
	call   
	movsx  rcx,WORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    WORD PTR [rsp+0x20],ax
	mov    eax,DWORD PTR [rsp+0x3c]
	sar    eax,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,eax
	mov    eax,ecx
	sar    eax,0xf
	mov    DWORD PTR [rsp+0x30],eax
	movsx  eax,WORD PTR [rsp+0x2c]
	movsx  ecx,WORD PTR [rip+0x0]        # 
	movsx  edx,WORD PTR [rsp+0x20]
	lea    ecx,[rcx+rdx*1-0x1f]
	sub    eax,ecx
	mov    WORD PTR [rsp+0x20],ax
	cvtsi2ss xmm0,DWORD PTR [rsp+0x30]
	movzx  edx,WORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	movzx  edx,WORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	movsx  eax,WORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	je     
	movsx  eax,WORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	mov    WORD PTR [rsp+0x20],ax
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	inc    ax
	mov    WORD PTR [rsp+0x20],ax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	cmp    eax,0x3fff
	jg     
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,1
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	imul   eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0xf
	mov    DWORD PTR [rsp+0x34],eax
	movsx  eax,WORD PTR [rsp+0x2c]
	movsx  ecx,WORD PTR [rip+0x0]        # 
	movsx  edx,WORD PTR [rsp+0x20]
	lea    ecx,[rcx+rdx*1-0xf]
	sub    eax,ecx
	mov    WORD PTR [rsp+0x20],ax
	cvtsi2ss xmm0,DWORD PTR [rsp+0x34]
	movzx  edx,WORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x14
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x54],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	movzx  edx,WORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	movsx  eax,WORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	movsx  ecx,WORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x54]
	sub    edx,ecx
	mov    ecx,edx
	imul   eax,ecx
	test   eax,eax
	jg     
	jmp    
	jmp    
	movsx  eax,WORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x44],eax
	movsx  eax,WORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	je     
	cmp    DWORD PTR [rsp+0x40],0x13
	jg     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	sar    eax,1
	mov    DWORD PTR [rsp+0x34],eax
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,WORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	movsx  eax,WORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	movsx  eax,WORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	movsx  ecx,WORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x44]
	sub    edx,ecx
	mov    ecx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    rcx,rax
	jl     
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	movsx  eax,WORD PTR [rsp+rax*2+0x70]
	sub    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	movsx  eax,WORD PTR [rsp+0x2c]
	dec    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,cl
	inc    eax
	sar    eax,1
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	movsx  eax,WORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x38],eax
	movsx  eax,WORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	cdqe
	movsx  ecx,WORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	sub    edx,ecx
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    eax,DWORD PTR [rdx+rax*4]
	sub    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    DWORD PTR [rcx+rax*4],0x0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x188
	ret
	...
