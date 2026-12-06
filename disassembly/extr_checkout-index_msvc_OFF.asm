
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x4a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x490],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x34]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x61
	lea    rcx,[rsp+0xa0]
	call   
	lea    rcx,[rsp+0x280]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r8d,eax
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0xd0]
	call   
	lea    rcx,[rsp+0x2b0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x54]
	lea    rcx,[rsp+0x100]
	call   
	lea    rcx,[rsp+0x2e0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x58]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x6e
	lea    rcx,[rsp+0x130]
	call   
	lea    rcx,[rsp+0x310]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x5c]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x75
	lea    rcx,[rsp+0x160]
	call   
	lea    rcx,[rsp+0x340]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    dl,0x7a
	lea    rcx,[rsp+0x190]
	call   
	lea    rcx,[rsp+0x370]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x1c0]
	call   
	lea    rcx,[rsp+0x3a0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x1f0]
	call   
	lea    rcx,[rsp+0x3d0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x68],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x220]
	call   
	lea    rcx,[rsp+0x400]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x430],rax
	mov    QWORD PTR [rsp+0x438],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x440],eax
	mov    DWORD PTR [rsp+0x444],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x448],eax
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [rsp+0x450],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x458],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x45c],eax
	lea    rcx,[rsp+0x250]
	call   
	lea    rcx,[rsp+0x460]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    DWORD PTR [rsp+0x4c0],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x4c8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x280]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x4d0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x4d0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    QWORD PTR [rsp+0x70],0x0
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x280]
	mov    r8,QWORD PTR [rsp+0x4d0]
	mov    rdx,QWORD PTR [rsp+0x4c8]
	mov    ecx,DWORD PTR [rsp+0x4c0]
	call   
	mov    DWORD PTR [rsp+0x4c0],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x18],rax        # 
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x10],eax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x20],rax        # 
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	cmp    QWORD PTR [rip+0x20],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x14],0x1        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x18],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x4c0]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x4c8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x90],rax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x4d0]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rdx,QWORD PTR [rsp+0x4d0]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x98],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   QWORD PTR [rsp+0x98]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x22
	jne    
	lea    rcx,[rsp+0x60]
	call   
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x48]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x4d0]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdx,QWORD PTR [rsp+0x4d0]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x48]
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x4d0]
	call   
	nop
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x490]
	xor    rcx,rsp
	call   
	add    rsp,0x4a8
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
