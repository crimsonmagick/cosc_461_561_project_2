
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	cqo
	and    rdx,0x1f
	add    rax,rdx
	and    rax,0x1f
	sub    rax,rdx
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
