
<.text$mn>:
	sub    rsp,0x118
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x70],0x1
	mov    DWORD PTR [rsp+0x74],0x2
	mov    DWORD PTR [rsp+0x78],0x3
	mov    DWORD PTR [rsp+0x7c],0x4
	mov    DWORD PTR [rsp+0x80],0x5
	mov    DWORD PTR [rsp+0x84],0x6
	mov    DWORD PTR [rsp+0x88],0x7
	mov    DWORD PTR [rsp+0x8c],0x8
	mov    DWORD PTR [rsp+0x90],0x9
	mov    DWORD PTR [rsp+0x94],0xa
	mov    DWORD PTR [rsp+0x98],0xb
	mov    DWORD PTR [rsp+0x9c],0xc
	mov    DWORD PTR [rsp+0xa0],0xd
	mov    DWORD PTR [rsp+0xa4],0xe
	mov    DWORD PTR [rsp+0xa8],0xf
	mov    DWORD PTR [rsp+0xac],0x10
	mov    DWORD PTR [rsp+0xb0],0xf0
	mov    DWORD PTR [rsp+0xb4],0xe0
	mov    DWORD PTR [rsp+0xb8],0xd0
	mov    DWORD PTR [rsp+0xbc],0xc0
	mov    DWORD PTR [rsp+0xc0],0xb0
	mov    DWORD PTR [rsp+0xc4],0xa0
	mov    DWORD PTR [rsp+0xc8],0x90
	mov    DWORD PTR [rsp+0xcc],0x80
	mov    DWORD PTR [rsp+0xd0],0x70
	mov    DWORD PTR [rsp+0xd4],0x60
	mov    DWORD PTR [rsp+0xd8],0x50
	mov    DWORD PTR [rsp+0xdc],0x40
	mov    DWORD PTR [rsp+0xe0],0x30
	mov    DWORD PTR [rsp+0xe4],0x20
	mov    DWORD PTR [rsp+0xe8],0x10
	mov    DWORD PTR [rsp+0xec],0x0
	mov    DWORD PTR [rsp+0xf0],0x7f
	mov    DWORD PTR [rsp+0xf4],0xff
	mov    DWORD PTR [rsp+0xf8],0x11
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x42
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	add    rax,0x8
	mov    r8d,0x40
	lea    rdx,[rsp+0x70]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x41
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x4e
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	add    rax,0x8
	mov    r8d,0x4c
	lea    rdx,[rsp+0xb0]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x41
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x44
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	add    rax,0x10
	mov    r8d,0x40
	lea    rdx,[rsp+0x70]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x43
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x51
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cdqe
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	add    rax,0x14
	mov    r8d,0x4c
	lea    rdx,[rsp+0xb0]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x4f
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x40
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x42
	mov    rcx,rax
	call   
	mov    edx,0xd00f
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x2
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x3f
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x41
	mov    rcx,rax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x41
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0xffff
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	xor    r8d,r8d
	mov    edx,0x2000
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x2002
	mov    rcx,rax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x2002
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x4c
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x4e
	mov    rcx,rax
	call   
	mov    edx,0xd00f
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x2
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x4b
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x4d
	mov    rcx,rax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x4d
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x40
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x44
	mov    rcx,rax
	call   
	mov    edx,0xd00f
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x2
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x3f
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x43
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x10000
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	xor    r8d,r8d
	mov    edx,0x10000
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x10004
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	inc    eax
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x4c
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x51
	mov    rcx,rax
	call   
	mov    edx,0xd00f
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x2
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	inc    eax
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x4b
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x50
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,0x4c
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x50
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x118
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
