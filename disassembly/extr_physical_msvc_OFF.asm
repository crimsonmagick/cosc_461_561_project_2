
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x50
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x34
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x30
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x24
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x2c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x20
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x48]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x48]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x48],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    rcx,rax
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x38],0xffffffffffffffff
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x18
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	add    eax,0x2
	cmp    eax,DWORD PTR [rsp+0x88]
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+rax*1+0x8],rdx
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x58
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+rax*1+0x8],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x80]
	movsxd rcx,DWORD PTR [rcx]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+rax*1+0x8],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x80]
	movsxd rcx,DWORD PTR [rcx]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax]
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+rax*1+0x8],rdx
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x10
	mov    r8d,0x10
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1+0x8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+rax*1+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x68
	ret
	...
