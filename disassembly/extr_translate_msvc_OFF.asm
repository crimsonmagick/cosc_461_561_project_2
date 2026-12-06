
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x138
	cmp    DWORD PTR [rsp+0x168],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x178]
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rax,QWORD PTR [rsp+0x178]
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rax,[rsp+0x118]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x120]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x100]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x110]
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x110],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x178]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x178]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	lea    r8,[rsp+0x108]
	lea    rdx,[rsp+0x110]
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x178]
	mov    rdx,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    QWORD PTR [rsp+0x128],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x128],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x100],eax
	mov    QWORD PTR [rsp+0x120],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x118],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x108],rax
	mov    r8d,DWORD PTR [rsp+0x100]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	mov    rcx,QWORD PTR [rsp+0x170]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x128]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x140]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x138
	ret
	add    BYTE PTR [rax],al
	...
