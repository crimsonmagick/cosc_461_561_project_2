
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x80
	je     
	cmp    DWORD PTR [rsp+0x48],0xc0
	je     
	cmp    DWORD PTR [rsp+0x48],0x100
	je     
	mov    eax,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x48],0x80
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x8],0xa
	jmp    
	cmp    DWORD PTR [rsp+0x48],0xc0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x8],0xc
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x8],0xe
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	cmp    DWORD PTR [rsp+0x48],0x80
	jne    
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x10
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff000000
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x8
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff0000
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff00
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x18
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff
	xor    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rdx+rcx*4]
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xa
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x14
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	cmp    DWORD PTR [rsp+0x48],0xc0
	jne    
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x10
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff000000
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x8
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff0000
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff00
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x18
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff
	xor    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rdx+rcx*4]
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x1c
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	cmp    DWORD PTR [rsp+0x48],0x100
	jne    
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x10
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff000000
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x8
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff0000
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff00
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x18
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff
	xor    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rdx+rcx*4]
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x7
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x18
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff000000
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x10
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff0000
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x8
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff00
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,0xff
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,0xff
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
