
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    DWORD PTR [rsp+0x30],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x30
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x47
	ja     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sub    eax,0x30
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x9
	ja     
	movsxd rax,DWORD PTR [rsp+0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	imul   eax,DWORD PTR [rsp+0x20],0xa
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    eax,[rax+rcx*1-0x30]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x30
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rsp+0x50]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	xor    eax,eax
	add    rsp,0x48
	ret
	nop
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     cl,BYTE PTR [rip+0xd0d0d0d]        # 
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0b
	or     al,0x0
	...
