
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x108
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xf0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    edx,DWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x118]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x118],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x120]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x120],eax
	cmp    DWORD PTR [rsp+0x120],0x5
	jl     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x118]
	sub    rcx,rax
	mov    rax,rcx
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0x6
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0x6
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x7
	jl     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0x7
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0x5
	lea    rcx,[rsp+0xa4]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x4
	jne    
	mov    r9d,DWORD PTR [rsp+0xa4]
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0x6
	lea    rcx,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x3
	jne    
	lea    r8,[rsp+0xd0]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x7
	jl     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0x7
	lea    rcx,[rsp+0xac]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x4
	jne    
	mov    r9d,DWORD PTR [rsp+0xac]
	lea    r8,[rsp+0xd0]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x7
	jne    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x9
	jl     
	mov    r8d,0x9
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0x9
	lea    r9,[rsp+0xb0]
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0xe
	jl     
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0xe
	lea    r9,[rsp+0xb4]
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rsp+0xb4]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0xa
	jne    
	mov    r8d,0xa
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0x6
	lea    r8,[rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	cmp    DWORD PTR [rsp+0xb8],0x0
	jl     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x118]
	sub    rcx,rax
	mov    rax,rcx
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x7
	jl     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0x7
	lea    r8,[rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0xbc],eax
	cmp    DWORD PTR [rsp+0xbc],0x0
	jl     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x118]
	sub    rcx,rax
	mov    rax,rcx
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x120],0xd
	jl     
	mov    r8d,0xd
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	add    rax,0xd
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xf0]
	xor    rcx,rsp
	call   
	add    rsp,0x108
	ret
	...
