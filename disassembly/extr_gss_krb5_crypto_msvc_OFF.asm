
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    eax,ecx
	cdq
	mov    ecx,DWORD PTR [rsp+0x38]
	idiv   ecx
	mov    eax,edx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x4
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    edx,0x4
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
