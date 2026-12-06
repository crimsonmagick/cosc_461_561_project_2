
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x81
	je     
	cmp    DWORD PTR [rsp+0x40],0x82
	je     
	cmp    DWORD PTR [rsp+0x40],0x83
	je     
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rdx*4+0x4]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rdx*4+0x4]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4+0x4]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	xor    r9d,r9d
	mov    r8d,0x1
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x80
	je     
	jmp    
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    edx,0xfffffffe
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    edx,0xfffffffe
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	call   
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    QWORD PTR [rsp+0x88],0x0
	lea    r8,[rsp+0x88]
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    QWORD PTR [rsp+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x58],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	xor    eax,eax
	add    rsp,0xa8
	ret
	...
