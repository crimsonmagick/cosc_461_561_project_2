
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	cmp    DWORD PTR [rsp+0xc8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0xe0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0xc8],0x0
	jne    
	lea    r9,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0xb8],0x0
	jne    
	mov    DWORD PTR [rsp+0x48],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xc0],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jge    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    ecx,eax
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    DWORD PTR [rsp+0x4c],0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	and    eax,0xff
	cmp    eax,DWORD PTR [rsp+0x48]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	nop
	mov    QWORD PTR [rsp+0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x68],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax],ecx
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x5b
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x5c
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x68]
	dec    rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x40]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x25
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x5f
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x25
	jne    
	mov    DWORD PTR [rsp+0x5c],0x2a
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x3f
	movzx  eax,BYTE PTR [rsp+0x5c]
	mov    BYTE PTR [rsp+0x38],al
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    r9,QWORD PTR [rsp+0xe0]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,eax
	call   
	lea    r9,[rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    ecx,eax
	call   
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	ret
	...
