
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,0x1c
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,0x4
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
