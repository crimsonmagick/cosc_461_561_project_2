
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    dl,0x3b
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	cdqe
	imul   rax,rax,0x18
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x48],0xffffffff
	mov    DWORD PTR [rsp+0x4c],0x1
	mov    DWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x4],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x73
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x53
	jne    
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x8],0x1
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x63
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x43
	jne    
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x53
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x43
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    r8d,0x10
	lea    rdx,[rsp+0x40]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	movsxd rcx,DWORD PTR [rsp+0x28]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdx+rcx*1+0x10],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*1+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1],0xffffffff
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x18
	lea    rcx,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,rcx
	lea    rsi,[rdx+rax*1]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3a
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    r8d,0x10
	lea    rdx,[rsp+0x40]
	mov    rcx,rax
	call   
	movsxd rcx,DWORD PTR [rsp+0x28]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3b
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x48]
	lea    rdi,[rcx+rax*1]
	mov    rsi,rdx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    DWORD PTR [rsp+0x38],0x1
	jne    
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rcx+rax*1],0xffffffff
	je     
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0xa0]
	movzx  r8d,BYTE PTR [rax]
	mov    rax,QWORD PTR [rsp+0x98]
	movzx  edx,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
	...
