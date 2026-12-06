
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x48]
	call   
	mov    r8d,0x14
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x48]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x4
	je     
	cmp    DWORD PTR [rsp+0x30],0x6
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,rax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x2
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	cmp    DWORD PTR [rsp+0x24],0x82
	je     
	cmp    DWORD PTR [rsp+0x24],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
