
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x38],0x0
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,0xc
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,0x7f000001
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,0xc
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x88]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
