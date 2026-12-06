
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x3d
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rax,[rax*8+0x10]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rax,[rax*8+0x10]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rax+rcx*1+0x1]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x3
	mov    r8,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],0x3d
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*1+0x1]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+rcx*8+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rcx+rdx*1+0x1]
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rax+rcx*1+0x1]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],0x3d
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*1+0x1]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	nop
	xor    eax,eax
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
