
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x98],0xff
	ja     
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0x98]
	bts    eax,0x13
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0x98]
	shr    eax,0x8
	and    eax,0xfff
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0xf00
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x98]
	shr    eax,0x8
	and    eax,0xf
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x98]
	and    eax,0xfffff0f0
	or     eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x98],eax
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+rax*1+0x50],0x0
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x40],0x4
	mov    eax,0x20
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    eax,0x20
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	mov    eax,0x20
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x50],rcx
	mov    eax,0x20
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x40],0x4
	mov    eax,0x20
	imul   rax,rax,0x1
	lea    rcx,[rsp+0x24]
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    r8d,0x2
	lea    rdx,[rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
