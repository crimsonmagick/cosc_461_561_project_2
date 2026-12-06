
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax+0x14],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	mov    r8d,0x8
	lea    rdx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	xor    r9d,r9d
	mov    r8d,0x8
	lea    rdx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...
