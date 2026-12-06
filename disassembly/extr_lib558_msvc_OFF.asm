
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    BYTE PTR [rsp+0x38],0x2f
	mov    BYTE PTR [rsp+0x39],0x3a
	mov    BYTE PTR [rsp+0x3a],0x3b
	mov    BYTE PTR [rsp+0x3b],0x3c
	mov    BYTE PTR [rsp+0x3c],0x3d
	mov    BYTE PTR [rsp+0x3d],0x3e
	mov    BYTE PTR [rsp+0x3e],0x3f
	mov    BYTE PTR [rsp+0x3f],0x91
	mov    BYTE PTR [rsp+0x40],0xa2
	mov    BYTE PTR [rsp+0x41],0xb3
	mov    BYTE PTR [rsp+0x42],0xc4
	mov    BYTE PTR [rsp+0x43],0xd5
	mov    BYTE PTR [rsp+0x44],0xe6
	mov    BYTE PTR [rsp+0x45],0xf7
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x22e
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x28],0xe
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x38]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
