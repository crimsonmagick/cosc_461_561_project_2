
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*1+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x20]
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax+0x4]
	cmp    eax,0x70
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rax*1+0x8],rdx
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax+0x4]
	cmp    eax,0x70
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	add    rsp,0x58
	ret
	...
