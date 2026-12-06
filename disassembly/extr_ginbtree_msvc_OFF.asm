
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
