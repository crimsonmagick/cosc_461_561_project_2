
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x88],eax
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	xor    r9d,r9d
	lea    r8,[rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x90],eax
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x94],eax
	call   
	mov    DWORD PTR [rsp+0x98],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0xf0],eax
	cmp    DWORD PTR [rsp+0xf0],0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0xf0],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x81
	je     
	cmp    DWORD PTR [rsp+0x50],0x83
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x54]
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x54]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    QWORD PTR [rsp+0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x54]
	call   
	nop
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	lea    r8,[rsp+0x5c]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	lea    r9,[rsp+0x30]
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    QWORD PTR [rsp+0xb8],0x0
	lea    rax,[rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0x70],0x1
	mov    DWORD PTR [rsp+0x74],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x58],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x78],eax
	mov    DWORD PTR [rsp+0x7c],0x1
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x70]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r8d,r8d
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	lea    rcx,[rsp+0x70]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	nop
	lea    rcx,[rsp+0x48]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x5c]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	pop    rdi
	pop    rsi
	ret
	...
