
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x34],0x4
	mov    DWORD PTR [rsp+0x30],0x4
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	...
