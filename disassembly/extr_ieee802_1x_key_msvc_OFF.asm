
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    r8d,0x40
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0xc8],0x10
	jae    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    QWORD PTR [rsp+0x40],0x10
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0xc0]
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0xd8]
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0xb8]
	shl    rcx,0x3
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x200
	lea    r9,[rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,ecx
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	...
