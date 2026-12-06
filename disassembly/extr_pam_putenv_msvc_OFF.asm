
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	call   
	mov    dl,0x3d
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rax,[rax+rax*1+0x1]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	shl    rax,0x3
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+rax*8],rdx
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x58
	ret
	...
