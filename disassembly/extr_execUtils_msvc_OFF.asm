
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	lea    rcx,[rsp+0x3c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	add    rsp,0x58
	ret
	...
