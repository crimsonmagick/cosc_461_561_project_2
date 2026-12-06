
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	mov    r8,QWORD PTR [rsp+0xe8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	nop
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x80
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    r8d,DWORD PTR [rax+0x10]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xf0],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	ret
	...
