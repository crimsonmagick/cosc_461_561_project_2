
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rcx+rax*4]
	cmp    rax,QWORD PTR [rsp+0x38]
	jae    
	movsxd rax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    rcx,rax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,0x4
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    r8d,0x4
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x58
	ret
	...
