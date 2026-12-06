
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x81
	je     
	cmp    DWORD PTR [rsp+0x38],0x82
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    rcx,rax
	call   
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jl     
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x80
	je     
	cmp    DWORD PTR [rsp+0x3c],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    r8d,DWORD PTR [rsp+0x54]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	add    rsp,0x68
	ret
	...
