
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x40]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x40],rax
	xor    r8d,r8d
	lea    rdx,[rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,0xffffffff
	jmp    
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	lea    rdx,[rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	ret
