
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0xd0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x64],0x0
	mov    DWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    DWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	lea    rax,[rsp+0xc0]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	nop
	lea    rax,[rsp+0xc8]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x75
	ja     
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xb0]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	call   
	cmp    DWORD PTR [rsp+0x7c],0x0
	je     
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa0]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0xd0
	pop    rdi
	ret
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    DWORD PTR [rdx+rax*1],ecx
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x3
	or     al,0xc
	add    al,0x5
	or     al,0xc
	(bad)
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x7
	or     BYTE PTR [rsp+rcx*1],cl
	or     DWORD PTR [rdx+rcx*1],ecx
	or     eax,DWORD PTR [rax]
	...
