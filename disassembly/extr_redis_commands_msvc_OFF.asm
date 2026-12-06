
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x40
	lea    rax,[rsp+0x30]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x80],0x0
	jle    
	mov    DWORD PTR [rsp+0x24],0x2
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x88],0x0
	jle    
	mov    DWORD PTR [rsp+0x28],0x2
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    eax,[rax+rcx*1+0x1]
	add    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rcx+rax*8]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x30]
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x30]
	call   
	nop
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x40
	pop    rdi
	ret
