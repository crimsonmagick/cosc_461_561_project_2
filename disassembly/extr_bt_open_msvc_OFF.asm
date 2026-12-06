
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb8],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    QWORD PTR [rsp+0xf8],0x0
	je     
	lea    rax,[rsp+0x30]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0xf8]
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x34]
	and    rax,0x3
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x2
	jge    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x3c],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x3c],eax
	je     
	jmp    
	mov    edx,0x78
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x70],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x68],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x60],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],0xffffffff
	mov    edx,0x78
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x20],rcx
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+0x4],ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x58],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x50],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x48],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x44],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x3c],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],ecx
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe8]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x81
	je     
	cmp    DWORD PTR [rsp+0x5c],0x82
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe8]
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,DWORD PTR [rsp+0xf0]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0x60],0x0
	jge    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe8]
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,0x81
	je     
	jmp    
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0x64],0xffffffff
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	lea    rdx,[rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    r8d,0x20
	lea    rdx,[rsp+0x88]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	jge    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x68]
	cmp    rax,0x20
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x88],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,DWORD PTR [rsp+0x94]
	call   
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	mov    ecx,DWORD PTR [rsp+0x9c]
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x88],rax
	jne    
	movsxd rax,DWORD PTR [rsp+0x90]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x94],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    DWORD PTR [rsp+0x94],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x94]
	and    rax,0x3
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0xa0]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    DWORD PTR [rsp+0x34],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x10],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x14],ecx
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x34]
	dec    ecx
	and    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    eax,[rcx+rax*1+0x1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x34]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x14]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x14]
	sub    eax,ecx
	cdq
	idiv   DWORD PTR [rsp+0x38]
	cdqe
	mov    QWORD PTR [rsp+0x80],rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rcx+0x18],rax
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x18],rax
	mov    r9d,DWORD PTR [rsp+0x6c]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x28],rcx
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x100]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x100]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x100]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x70],eax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax],0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    rdi
	pop    rsi
	ret
	...
