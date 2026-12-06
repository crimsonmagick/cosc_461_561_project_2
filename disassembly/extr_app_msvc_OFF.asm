
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x148
	mov    rax,QWORD PTR [rsp+0x158]
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0x158]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x50],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0xfffffffe
	je     
	cmp    DWORD PTR [rsp+0x5c],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x5c],0x4
	je     
	cmp    DWORD PTR [rsp+0x5c],0x5
	je     
	cmp    DWORD PTR [rsp+0x5c],0x6
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x11c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x118],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x118],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x118]
	mov    DWORD PTR [rsp+0x11c],eax
	mov    eax,DWORD PTR [rsp+0x11c]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x28],0xa
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x28],0x2a
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x124],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x120],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x120],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x124],eax
	mov    eax,DWORD PTR [rsp+0x124]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x2a
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x2f
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x20
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x128],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x128],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x128]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x30
	jl     
	cmp    DWORD PTR [rsp+0x28],0x39
	jg     
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x8d
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x74],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x22
	jne    
	movzx  eax,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rip+0x0],al        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x8d
	je     
	cmp    DWORD PTR [rsp+0x28],0xa
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x7c],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x110],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x110]
	inc    rax
	mov    QWORD PTR [rsp+0x110],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x110],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x110]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x5c
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	je     
	cmp    DWORD PTR [rsp+0x28],0xa
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x54],eax
	movsxd rax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x40]
	sub    rdx,rcx
	mov    rcx,rdx
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jle    
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movsxd rax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x84],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x84],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x130],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x130]
	mov    edx,ecx
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x5c
	jne    
	mov    DWORD PTR [rip+0x0],0x6        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x28],0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x27
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x8c],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x94],eax
	cmp    DWORD PTR [rsp+0x94],0xa
	je     
	cmp    DWORD PTR [rsp+0x94],0x8d
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x6e
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x134],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x134]
	mov    edx,ecx
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x9c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x98],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x98],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0xc
	ja     
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xa4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xa0],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0xa4],eax
	mov    eax,DWORD PTR [rsp+0xa4]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8d
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x28],0x2f
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xb        # 
	jne    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x8c
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x64]
	dec    eax
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0xa
	ja     
	movsxd rax,DWORD PTR [rsp+0x64]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	cmp    rax,QWORD PTR [rsp+0x40]
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xac],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xa8],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xa8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x2a
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xb4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xb0],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0xb4],eax
	mov    eax,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x8d
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x50],0x8d
	je     
	cmp    DWORD PTR [rsp+0x50],0x2a
	jne    
	cmp    DWORD PTR [rsp+0x50],0x2a
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xbc],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xb8],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xb8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0xbc],eax
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x8d
	je     
	cmp    DWORD PTR [rsp+0x50],0x2f
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x50]
	mov    BYTE PTR [rax],cl
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x8d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x20
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x8d
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x50]
	mov    BYTE PTR [rax],cl
	cmp    DWORD PTR [rip+0x0],0x9        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	movzx  eax,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rip+0x0],al        # 
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xc4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xc0],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0xc4],eax
	mov    eax,DWORD PTR [rsp+0xc4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xcc],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xc8],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xc8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0xcc],eax
	mov    eax,DWORD PTR [rsp+0xcc]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0x28],0x5c
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xd4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xd0],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xd0],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0xd4],eax
	mov    eax,DWORD PTR [rsp+0xd4]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],0x5c
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	movzx  eax,BYTE PTR [rsp+0x28]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xdc],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xd8],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xd8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0xdc],eax
	mov    eax,DWORD PTR [rsp+0xdc]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x27
	je     
	cmp    DWORD PTR [rsp+0x28],0x8d
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x2f
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xe4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xe0],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xe0],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0xe4],eax
	mov    eax,DWORD PTR [rsp+0xe4]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x2a
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    DWORD PTR [rip+0x0],0xfffffffe        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x50]
	mov    BYTE PTR [rax],cl
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x12c],eax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xec],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xe8],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xe8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0xec],eax
	mov    eax,DWORD PTR [rsp+0xec]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8d
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x30
	jl     
	cmp    DWORD PTR [rsp+0x28],0x39
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rsp+0x12c],0x23
	je     
	cmp    DWORD PTR [rsp+0x28],0x8d
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xf4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xf0],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xf0],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0xf4],eax
	mov    eax,DWORD PTR [rsp+0xf4]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x28],0x21
	je     
	cmp    DWORD PTR [rsp+0x28],0x2a
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x28],0x21
	je     
	cmp    DWORD PTR [rsp+0x28],0x2a
	je     
	cmp    DWORD PTR [rsp+0x28],0x23
	jne    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xa        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xfc],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xf8],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xf8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+0xfc],eax
	mov    eax,DWORD PTR [rsp+0xfc]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8d
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x28],0x8d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x9        # 
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	cmp    rax,QWORD PTR [rsp+0x40]
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x68],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x68]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x100],eax
	cmp    DWORD PTR [rsp+0x100],0x0
	je     
	cmp    DWORD PTR [rsp+0x100],0x82
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x68],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x68]
	dec    rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x58],eax
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x40]
	sub    rdx,rcx
	mov    rcx,rdx
	dec    rcx
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	dec    rax
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x108],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x104],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x104],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x104]
	mov    DWORD PTR [rsp+0x108],eax
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0xb        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	cmp    DWORD PTR [rsp+0x28],0x5c
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	cmp    rax,QWORD PTR [rsp+0x40]
	jb     
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x48],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	add    rsp,0x148
	ret
	nop
	...
