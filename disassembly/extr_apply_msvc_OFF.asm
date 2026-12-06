
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xc8
	mov    DWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x6c],0x25
	mov    DWORD PTR [rsp+0x30],0xffffffff
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	sub    eax,0x30
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x34
	ja     
	movsxd rax,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x6c],eax
	jmp    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x30
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0xd0]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd0],eax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0xd8],rax
	cmp    DWORD PTR [rsp+0xd0],0x2
	jge    
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	sub    eax,0x30
	cmp    eax,DWORD PTR [rsp+0x50]
	jle    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	sub    eax,0x30
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    QWORD PTR [rsp+0x88],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	inc    rax
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x88],rax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cdqe
	add    rax,0x1c
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x4c],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x6c]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[rsp+0x78]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x400
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	mov    DWORD PTR [rsp+0x74],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0xd0]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xd0],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xd8]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0xd0],eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	sub    eax,0x30
	cdqe
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  edx,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,DWORD PTR [rsp+0x7c]
	jle    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x1
	je     
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    eax,DWORD PTR [rsp+0xd0]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    r9,QWORD PTR [rcx+rax*8]
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	nop
	xor    eax,eax
	add    rsp,0xc8
	ret
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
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
	or     al,0xa
	or     al,0xc
	or     eax,DWORD PTR [rax]
	...
