
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x44],0x0
	movsx  eax,WORD PTR [rip+0x0]        # 
	movsx  ecx,WORD PTR [rip+0x0]        # 
	or     eax,ecx
	movsx  ecx,WORD PTR [rip+0x0]        # 
	or     eax,ecx
	movsx  ecx,WORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    WORD PTR [rsp+0x24],ax
	mov    eax,0xc
	imul   rax,rax,0x0
	movzx  ecx,WORD PTR [rsp+0x24]
	mov    WORD PTR [rsp+rax*1+0x48],cx
	mov    eax,0xc
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x40]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+rax*1+0x44]
	and    eax,ecx
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,0xc
	imul   rax,rax,0x0
	movsx  ecx,WORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rsp+rax*1+0x44]
	and    eax,ecx
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rcx+rax*1+0x4]
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x88],eax
	mov    QWORD PTR [rsp+0x38],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*8+0x4]
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+rcx*8],edx
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
