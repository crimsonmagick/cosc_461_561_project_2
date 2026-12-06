
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x40],rcx
	lea    r9,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,rdx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rdx+rcx*4]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    edx,eax
	call   
	nop
	add    rsp,0x58
	ret
	...
