
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	add    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rip+0x18],0x0        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x14]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x10]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x4
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jge    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	imul   rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x60],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x18],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],0x0
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
