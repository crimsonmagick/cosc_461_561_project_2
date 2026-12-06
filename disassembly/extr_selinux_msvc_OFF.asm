
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x70],rax
	jae    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	...
