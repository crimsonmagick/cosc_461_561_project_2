
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x478
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x460],rax
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    DWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x6c]
	lea    rcx,[rsp+0xc8]
	call   
	lea    rcx,[rsp+0x280]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x98],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x88]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0xf0]
	call   
	lea    rcx,[rsp+0x2a8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x2d0],rax
	mov    QWORD PTR [rsp+0x2d8],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2e0],eax
	lea    rax,[rsp+0x88]
	mov    DWORD PTR [rsp+0x2e4],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2e8],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2ec],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2f0],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x74
	lea    rcx,[rsp+0x118]
	call   
	lea    rcx,[rsp+0x2f8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x68
	lea    rcx,[rsp+0x140]
	call   
	lea    rcx,[rsp+0x320]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x168]
	call   
	lea    rcx,[rsp+0x348]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x68]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x190]
	call   
	lea    rcx,[rsp+0x370]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1b8]
	call   
	lea    rcx,[rsp+0x398]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x28],0x2
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x5c]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x1e0]
	call   
	lea    rcx,[rsp+0x3c0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x70]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x208]
	call   
	lea    rcx,[rsp+0x3e8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0xa0]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x6f
	lea    rcx,[rsp+0x230]
	call   
	lea    rcx,[rsp+0x410]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x258]
	call   
	lea    rcx,[rsp+0x438]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x280]
	mov    r8,QWORD PTR [rsp+0x4a0]
	mov    rdx,QWORD PTR [rsp+0x498]
	mov    ecx,DWORD PTR [rsp+0x490]
	call   
	mov    DWORD PTR [rsp+0x490],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x498]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    DWORD PTR [rsp+0x490],0x1
	jle    
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsp+0x490]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x490]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x498]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rdx+rcx*8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0xa0]
	mov    QWORD PTR [rax],rcx
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	cmp    DWORD PTR [rsp+0x6c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    r8,rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rcx],rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rcx+0x8]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x5c],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x460]
	xor    rcx,rsp
	call   
	add    rsp,0x478
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
