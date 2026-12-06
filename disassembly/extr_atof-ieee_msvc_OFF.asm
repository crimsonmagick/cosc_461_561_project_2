
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x30],0x0
	movsxd rax,DWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x8]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	movsx  eax,BYTE PTR [rip+0x10]        # 
	cmp    eax,0x2b
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x0
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x8000
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x58]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	lea    rax,[rax*4-0x4]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xa0]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	movsx  eax,BYTE PTR [rip+0x10]        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x7fff
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0xffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x7fff
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0xffff
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0xffff
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0xffff
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rip+0x10]        # 
	cmp    eax,0x50
	jne    
	mov    ecx,DWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x7f80
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x7ff0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rip+0x10]        # 
	cmp    eax,0x4e
	jne    
	mov    ecx,DWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0xff80
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0xfff0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	inc    rax
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rip+0x14]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    rax,[rax+rcx*1+0x1]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x64]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x68],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x68]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x6c]
	lea    eax,[rcx+rax*1-0x2]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	movsx  eax,BYTE PTR [rip+0x10]        # 
	cmp    eax,0x2b
	jne    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x70],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x70]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jg     
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	neg    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    ecx,[rcx+rdx*1+0x1]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x2c],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	sub    eax,DWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0xb0]
	lea    eax,[rax+rcx*1+0x1]
	mov    ecx,DWORD PTR [rsp+0xa8]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	cmp    DWORD PTR [rsp+0xb0],0xf
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0xb0]
	add    edx,ecx
	mov    ecx,edx
	sub    eax,ecx
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4c],eax
	jl     
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jle    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*4],0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x40]
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rcx*4]
	mov    eax,DWORD PTR [rdx+rax*4]
	and    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rdx+rcx*4]
	jne    
	mov    eax,DWORD PTR [rsp+0xa8]
	imul   eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rsp+0xb0]
	dec    eax
	cmp    DWORD PTR [rsp+0x4c],eax
	je     
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0x20],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	shr    eax,cl
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	movsx  eax,BYTE PTR [rip+0x10]        # 
	cmp    eax,0x2b
	jne    
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x74],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x74]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	sub    eax,DWORD PTR [rsp+0xb0]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x78],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x78]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x44],eax
	ja     
	mov    ecx,DWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x44],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	sub    eax,DWORD PTR [rsp+0xb0]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x44]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x7c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	sub    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    ecx,DWORD PTR [rsp+0x7c]
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0xb0],0xf
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x80],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x80]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x84],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x84]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x3c]
	shr    eax,cl
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	cmp    DWORD PTR [rsp+0xb0],0xf
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rdx+rax*1]
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x28]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x88],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x88]
	shl    eax,cl
	not    eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x98
	ret
	...
