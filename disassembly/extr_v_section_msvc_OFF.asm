
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x98]
	lea    rdi,[rax+0x8]
	lea    rsi,[rcx+0x28]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x8
	mov    r8,rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax+0x28],rcx
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x7b
	je     
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x7d
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x7b
	jne    
	jmp    
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xc
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2e
	jne    
	cmp    QWORD PTR [rsp+0x50],0x2
	jae    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x40]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x20
	jne    
	cmp    QWORD PTR [rsp+0x50],0x2
	je     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x40]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rcx+0x30],eax
	jne    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	dec    eax
	mov    DWORD PTR [rsp+0x34],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x10],ecx
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	dec    rax
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x98]
	lea    rdi,[rax+0x18]
	lea    rsi,[rcx+0x28]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax+0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x98]
	lea    rdi,[rax+0x18]
	lea    rsi,[rcx+0x8]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	xor    eax,eax
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
