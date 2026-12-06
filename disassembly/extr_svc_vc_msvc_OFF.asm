
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0x60],0xffffffff
	je     
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x10
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x28],0x10
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
