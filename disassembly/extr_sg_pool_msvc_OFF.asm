
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x68],eax
	ja     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x78],0x1
	ja     
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x78],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x58
	ret
	...
