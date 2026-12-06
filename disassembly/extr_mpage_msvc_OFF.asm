
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x70]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	...
