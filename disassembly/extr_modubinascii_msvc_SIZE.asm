
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	test   ecx,ecx
	je     
	dec    ecx
	mov    eax,0x55555556
	imul   ecx
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    edx,[rdx*4+0x5]
	jmp    
	mov    edx,0x1
	lea    rcx,[rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r10d,0x3
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [r8]
	sar    eax,0x2
	and    eax,0x3f
	mov    DWORD PTR [rdx],eax
	mov    ecx,DWORD PTR [r8+0x4]
	mov    eax,DWORD PTR [r8]
	and    eax,r10d
	sar    ecx,0x4
	shl    eax,0x4
	and    ecx,0xf
	or     ecx,eax
	mov    DWORD PTR [rdx+0x4],ecx
	mov    ecx,DWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [r8+0x4]
	and    eax,0xf
	sar    ecx,0x6
	shl    eax,0x2
	and    ecx,r10d
	or     eax,ecx
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [r8+0x8]
	add    r8,0xc
	and    eax,0x3f
	mov    DWORD PTR [rdx+0xc],eax
	add    rdx,0x10
	sub    r9d,r10d
	cmp    r9d,r10d
	jge    
	test   r9d,r9d
	je     
	mov    eax,DWORD PTR [r8]
	mov    r11d,0x40
	sar    eax,0x2
	and    eax,0x3f
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [r8]
	and    eax,r10d
	shl    eax,0x4
	cmp    r9d,0x2
	jne    
	mov    ecx,DWORD PTR [r8+0x4]
	sar    ecx,0x4
	and    ecx,0xf
	or     ecx,eax
	mov    DWORD PTR [rdx+0x4],ecx
	mov    eax,DWORD PTR [r8+0x4]
	and    eax,0xf
	shl    eax,0x2
	jmp    
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,r11d
	mov    DWORD PTR [rdx+0x8],eax
	mov    DWORD PTR [rdx+0xc],r11d
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    r8d,0x1
	je     
	mov    eax,DWORD PTR [rdx]
	dec    r8d
	cmp    eax,0x1a
	jge    
	lea    ecx,[rax+0x41]
	jmp    
	cmp    eax,0x34
	jge    
	lea    ecx,[rax+0x47]
	jmp    
	cmp    eax,0x3e
	jge    
	lea    ecx,[rax-0x4]
	jmp    
	jne    
	mov    ecx,0x2b
	jmp    
	mov    ecx,0x3d
	cmp    eax,0x3f
	lea    r9d,[rcx-0xe]
	cmove  ecx,r9d
	mov    DWORD PTR [rdx],ecx
	add    rdx,0x4
	test   r8d,r8d
	jne    
	mov    DWORD PTR [rdx],0xa
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
