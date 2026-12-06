
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rax+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x14
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x24
	mov    r8,rax
	mov    rdx,rcx
	lea    rcx,[rsp+0x64]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x14
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x20
	mov    r8,rax
	mov    rdx,rcx
	lea    rcx,[rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x14
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x1c
	mov    r8,rax
	mov    rdx,rcx
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x14
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x18
	mov    r8,rax
	mov    rdx,rcx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,0x8
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r8d,0x8
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x8
	mov    r9,rax
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r8d,0x4
	lea    rdx,[rsp+0x44]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rax,[rsp+0x64]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,0x8
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x38]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	lea    rcx,[rsp+0x38]
	call   
	cmp    QWORD PTR [rsp+0x70],rax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	...
