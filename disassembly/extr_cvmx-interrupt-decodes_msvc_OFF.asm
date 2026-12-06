
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x34],0x1
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x44],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x34],0x1
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x44],0x1
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,eax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
