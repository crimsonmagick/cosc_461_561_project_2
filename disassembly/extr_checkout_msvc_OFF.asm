
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	lea    rax,[rsp+0xb0]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	cmp    QWORD PTR [rsp+0xf8],0x0
	je     
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    DWORD PTR [rsp+0x78],0x0
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x128],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x128],0x0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    rdx,QWORD PTR [rsp+0x128]
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,eax
	call   
	nop
	cmp    QWORD PTR [rsp+0x128],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xf0]
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x128]
	call   
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0xb8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rcx]
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rcx]
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x138]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x130]
	mov    r8d,DWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	mov    r9,QWORD PTR [rsp+0x138]
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rax,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x90]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x130]
	mov    r8d,DWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x138]
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rax,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0xa0]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    DWORD PTR [rsp+0x94],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x94]
	mov    r9d,ecx
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    r9d,ecx
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x118]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x110]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd0
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
