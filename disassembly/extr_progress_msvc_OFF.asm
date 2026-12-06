
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	imul   eax,DWORD PTR [rax],0x64
	cdq
	mov    rcx,QWORD PTR [rsp+0x40]
	idiv   DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x10],eax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	cdq
	mov    rcx,QWORD PTR [rsp+0x40]
	idiv   DWORD PTR [rcx+0x10]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	cdq
	mov    rcx,QWORD PTR [rsp+0x40]
	idiv   DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rcx+0x8]
	cdq
	mov    ecx,DWORD PTR [rsp+0x20]
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    eax,DWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,0x1
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
