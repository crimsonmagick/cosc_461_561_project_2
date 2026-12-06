
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x4
	mov    rcx,rax
	call   
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x4
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],0x0
	lea    r8,[rsp+0x44]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x80
	je     
	cmp    DWORD PTR [rsp+0x40],0x81
	je     
	cmp    DWORD PTR [rsp+0x40],0x82
	je     
	cmp    DWORD PTR [rsp+0x40],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
