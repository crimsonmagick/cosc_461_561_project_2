
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    eax,DWORD PTR [rsp+0x70]
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x48]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x70]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x35
	jne    
	mov    DWORD PTR [rsp+0x38],0x84
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x36
	jne    
	mov    DWORD PTR [rsp+0x38],0x85
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0xc
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x7b
	ja     
	mov    eax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rcx],cl
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rax*1+0x80706]
	add    BYTE PTR [rax],al
	...
