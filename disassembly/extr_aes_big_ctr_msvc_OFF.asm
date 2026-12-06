
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jbe    
	mov    r8d,0xc
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	inc    eax
	mov    DWORD PTR [rsp+0x70],eax
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	cmp    QWORD PTR [rsp+0x80],0x10
	ja     
	mov    r8d,DWORD PTR [rsp+0x80]
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    r8d,0x10
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x80]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
