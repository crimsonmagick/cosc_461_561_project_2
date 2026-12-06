
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0x8000
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	sar    rax,0x3
	sub    rax,0x1
	shl    rax,0x3
	mov    edx,eax
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0x7fff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0xffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0x7fff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0xffff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],0xffff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],0xffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x50
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0x7f80
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0x7ff0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x4e
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0xff80
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0xfff0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    edi,0x1
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    rcx,0x1
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	sub    ecx,0x2
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rax
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x2b
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jg     
	mov    edi,0x1
	call   
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	imul   rax,rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x1
	movsxd rdx,DWORD PTR [rbp-0x70]
	add    rcx,rdx
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x6c],eax
	movsxd rax,DWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,rcx
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	sub    rcx,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x70]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x70],eax
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	movsxd rax,DWORD PTR [rbp-0x70]
	add    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	movsxd rcx,DWORD PTR [rbp-0x14]
	imul   rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jle    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x70]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rax],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x70]
	sub    rax,rcx
	mov    edi,eax
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x20],0xf
	jne    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x70]
	sub    rax,rcx
	mov    edi,eax
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x70]
	add    rcx,rdx
	sub    rax,rcx
	mov    edi,eax
	call   
	cdqe
	or     rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x68]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    edi,0x1
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x60],rax
	movsxd rax,DWORD PTR [rbp-0x6c]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x74],0x0
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x78],eax
	movsxd rax,DWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x74]
	cmp    QWORD PTR [rax+rcx*8],0xffffffffffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x74],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x78]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x78]
	and    rax,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rcx+rdx*8]
	jne    
	movsxd rax,DWORD PTR [rbp-0x6c]
	movsxd rcx,DWORD PTR [rbp-0x14]
	imul   rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,QWORD PTR [rbp-0x20]
	sub    rcx,0x1
	cmp    rax,rcx
	je     
	mov    QWORD PTR [rbp-0x80],0x1
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x80],0x0
	mov    BYTE PTR [rbp-0x8d],al
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x10]
	setae  al
	mov    BYTE PTR [rbp-0x8d],al
	mov    al,BYTE PTR [rbp-0x8d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	shr    rax,cl
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rax
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x2b
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	sub    rax,QWORD PTR [rbp-0x20]
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	cdqe
	or     rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x68]
	jae    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rax],0x0
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x1
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx+rdx*8]
	ja     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx+rdx*8]
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	sub    rcx,QWORD PTR [rbp-0x20]
	shl    rax,cl
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	sub    rax,QWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	movsxd rcx,ecx
	or     rax,rcx
	or     rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x20],0xf
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa4]
	or     eax,ecx
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x68]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    edi,0x1
	call   
	cmp    eax,0x0
	je     
	mov    QWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	shr    rax,cl
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x20],0xf
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	or     rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	movsxd rcx,ecx
	and    rax,rcx
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	xor    eax,0xffffffff
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	and    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0xb0
	pop    rbp
	ret
