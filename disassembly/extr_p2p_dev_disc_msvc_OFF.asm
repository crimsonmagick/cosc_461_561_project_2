
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x20],0x64
	imul   eax,DWORD PTR [rsp+0x20],0x400
	xor    edx,edx
	mov    ecx,0x3e8
	div    ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax]
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	add    rsp,0x48
	ret
	...
