
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x3e8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x3d0],rax
	mov    DWORD PTR [rsp+0x98],0xffffffff
	mov    DWORD PTR [rsp+0x84],0xffffffff
	mov    DWORD PTR [rsp+0x94],0xffffffff
	mov    DWORD PTR [rsp+0xa8],0xffffffff
	mov    DWORD PTR [rsp+0xb8],0x1
	mov    rax,QWORD PTR [rsp+0x410]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x68],eax
	lea    rax,[rsp+0x1a0]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x210]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x130]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x280]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x2f0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x360]
	mov    rax,QWORD PTR [rsp+0x410]
	mov    r8d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x3f0]
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rsp+0xa8]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x1a0]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x210]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x130]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x98]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x280]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x94]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x2f0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x84]
	lea    r8,[rsp+0x360]
	mov    rdx,QWORD PTR [rsp+0x410]
	mov    rcx,QWORD PTR [rsp+0x3f0]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x68],eax
	lea    rax,[rsp+0x1a0]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x210]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x130]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x280]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x2f0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x360]
	mov    rax,QWORD PTR [rsp+0x410]
	mov    r8d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x3f0]
	xor    ecx,ecx
	call   
	nop
	mov    DWORD PTR [rsp+0x88],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	inc    eax
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	jg     
	mov    rax,QWORD PTR [rsp+0x410]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0xa8],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax],ecx
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x50]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,0x58
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x48],eax
	mov    DWORD PTR [rsp+0x80],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	inc    eax
	mov    DWORD PTR [rsp+0x80],eax
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x30]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rdx+0x48]
	cmp    QWORD PTR [rcx+rax*8],rdx
	jle    
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x48],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x94]
	mov    edx,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x94]
	mov    edx,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	inc    eax
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0xc
	jg     
	mov    r8d,DWORD PTR [rsp+0x94]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	inc    eax
	mov    DWORD PTR [rsp+0x78],eax
	movsxd rax,DWORD PTR [rsp+0x84]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x78],eax
	jg     
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	inc    eax
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0xc
	jg     
	mov    r8d,DWORD PTR [rsp+0x94]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    ecx,DWORD PTR [rsp+0x98]
	sub    ecx,eax
	mov    eax,ecx
	add    eax,0x8
	cdq
	mov    ecx,0x7
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x16e
	jg     
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x78]
	add    eax,0x7
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	lea    rcx,[rsp+0x130]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    DWORD PTR [rsp+0x80],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	inc    eax
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0xc
	jg     
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	lea    rcx,[rsp+0x130]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    edx,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    ecx,DWORD PTR [rsp+0x98]
	sub    ecx,eax
	mov    eax,ecx
	add    eax,0x8
	cdq
	mov    ecx,0x7
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x74],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0x84]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x78],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x74]
	dec    eax
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0x74],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	add    eax,0x7
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x74],0x0
	jge    
	movsxd rax,DWORD PTR [rsp+0x84]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x78],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x78]
	add    eax,0x7
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	cmp    DWORD PTR [rsp+0x74],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	inc    eax
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0x78]
	sub    eax,0x7
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	mov    edx,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    ecx,DWORD PTR [rsp+0x98]
	sub    ecx,eax
	mov    eax,ecx
	add    eax,0x8
	cdq
	mov    ecx,0x7
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x78],eax
	movsxd rax,DWORD PTR [rsp+0x84]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x78],eax
	jg     
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x78]
	add    eax,0x7
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	add    eax,DWORD PTR [rsp+0x74]
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x14]
	add    eax,DWORD PTR [rsp+0x74]
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x48]
	add    eax,DWORD PTR [rsp+0x74]
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    DWORD PTR [rsp+0xa0],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    eax
	mov    DWORD PTR [rsp+0xa0],eax
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	add    eax,DWORD PTR [rsp+0x74]
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    ecx,DWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    DWORD PTR [rsp+0xa4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xa4]
	inc    eax
	mov    DWORD PTR [rsp+0xa4],eax
	movsxd rax,DWORD PTR [rsp+0xa4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0xa4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	add    eax,DWORD PTR [rsp+0x74]
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0xa4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,DWORD PTR [rsp+0x74]
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,DWORD PTR [rsp+0x74]
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,DWORD PTR [rsp+0x74]
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x7c]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,DWORD PTR [rsp+0x74]
	lea    r9,[rsp+0x8c]
	lea    r8,[rsp+0x90]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x418]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x408]
	mov    r8,QWORD PTR [rsp+0x400]
	mov    rdx,QWORD PTR [rsp+0x3f8]
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x68],eax
	lea    rax,[rsp+0x1a0]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x210]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x130]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x280]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x2f0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x360]
	mov    r8d,DWORD PTR [rsp+0x7c]
	mov    rdx,QWORD PTR [rsp+0x3f0]
	mov    ecx,0x2
	call   
	nop
	mov    DWORD PTR [rsp+0xb8],0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0xb8],0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x88]
	neg    eax
	dec    eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x3d0]
	xor    rcx,rsp
	call   
	add    rsp,0x3e8
	ret
	...
