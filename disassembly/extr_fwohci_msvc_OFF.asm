
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x50]
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+rax*1+0x48],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	movsxd rax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+rax*4+0x48],0x4
	mov    rax,QWORD PTR [rsp+0x78]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+rax*4+0x50],ecx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x78]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+rax*4+0x48],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+0x8],rax
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	movsxd rcx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+rcx*4+0x50],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0xc
	mov    edx,DWORD PTR [rsp+rax*4+0x50]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+rcx*1+0x8]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+rax*4+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0xc
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0xc
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0xc
	mov    edx,DWORD PTR [rsp+rax*4+0x48]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+rcx*1+0x4]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	dec    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0xc
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0xc
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	...
