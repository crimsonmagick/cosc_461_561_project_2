
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,0x24
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+rax*1+0x78],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+rax*1+0x78],rcx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+rax*1+0x78],rcx
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x78]
	mov    ecx,0x3
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...
