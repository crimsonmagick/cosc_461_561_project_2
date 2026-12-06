
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x230
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x220],rax
	lea    rax,[rsp+0x1a0]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x80
	rep stos BYTE PTR [rdi],al
	lea    rax,[rsp+0x160]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x40
	rep stos BYTE PTR [rdi],al
	mov    rcx,QWORD PTR [rsp+0x250]
	call   
	mov    QWORD PTR [rsp+0x138],rax
	mov    rax,QWORD PTR [rsp+0x250]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x1a0]
	mov    rax,QWORD PTR [rsp+0x250]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	nop
	cmp    QWORD PTR [rsp+0x138],0x0
	je     
	lea    rdx,[rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x250]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x130],0x1
	jmp    
	mov    DWORD PTR [rsp+0x130],0x0
	mov    rax,QWORD PTR [rsp+0x138]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x140],rax
	mov    rcx,QWORD PTR [rsp+0x250]
	add    rcx,0x2c
	call   
	mov    QWORD PTR [rsp+0x148],rax
	mov    rcx,QWORD PTR [rsp+0x250]
	mov    ecx,DWORD PTR [rcx+0x28]
	call   
	mov    QWORD PTR [rsp+0x150],rax
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x248]
	dec    rcx
	mov    edx,DWORD PTR [rsp+0x160]
	mov    DWORD PTR [rsp+0x128],edx
	mov    edx,DWORD PTR [rsp+0x168]
	mov    DWORD PTR [rsp+0x120],edx
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    DWORD PTR [rsp+0x118],edx
	mov    edx,DWORD PTR [rsp+0x170]
	mov    DWORD PTR [rsp+0x110],edx
	mov    edx,DWORD PTR [rsp+0x178]
	mov    DWORD PTR [rsp+0x108],edx
	mov    edx,DWORD PTR [rsp+0x180]
	mov    DWORD PTR [rsp+0x100],edx
	mov    edx,DWORD PTR [rsp+0x188]
	mov    DWORD PTR [rsp+0xf8],edx
	mov    edx,DWORD PTR [rsp+0x190]
	mov    DWORD PTR [rsp+0xf0],edx
	mov    edx,DWORD PTR [rsp+0x194]
	mov    DWORD PTR [rsp+0xe8],edx
	mov    edx,DWORD PTR [rsp+0x1a0]
	mov    DWORD PTR [rsp+0xe0],edx
	mov    edx,DWORD PTR [rsp+0x1a8]
	mov    DWORD PTR [rsp+0xd8],edx
	mov    edx,DWORD PTR [rsp+0x1b0]
	mov    DWORD PTR [rsp+0xd0],edx
	mov    edx,DWORD PTR [rsp+0x1b8]
	mov    DWORD PTR [rsp+0xc8],edx
	mov    edx,DWORD PTR [rsp+0x1c0]
	mov    DWORD PTR [rsp+0xc0],edx
	mov    edx,DWORD PTR [rsp+0x1c8]
	mov    DWORD PTR [rsp+0xb8],edx
	mov    edx,DWORD PTR [rsp+0x1d0]
	mov    DWORD PTR [rsp+0xb0],edx
	mov    edx,DWORD PTR [rsp+0x1d8]
	mov    DWORD PTR [rsp+0xa8],edx
	mov    edx,DWORD PTR [rsp+0x1e0]
	mov    DWORD PTR [rsp+0xa0],edx
	mov    edx,DWORD PTR [rsp+0x1e8]
	mov    DWORD PTR [rsp+0x98],edx
	mov    edx,DWORD PTR [rsp+0x1f0]
	mov    DWORD PTR [rsp+0x90],edx
	mov    edx,DWORD PTR [rsp+0x1f8]
	mov    DWORD PTR [rsp+0x88],edx
	mov    edx,DWORD PTR [rsp+0x200]
	mov    DWORD PTR [rsp+0x80],edx
	mov    edx,DWORD PTR [rsp+0x208]
	mov    DWORD PTR [rsp+0x78],edx
	mov    edx,DWORD PTR [rsp+0x210]
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rsp+0x214]
	mov    DWORD PTR [rsp+0x68],edx
	mov    rdx,QWORD PTR [rsp+0x148]
	mov    DWORD PTR [rsp+0x60],edx
	mov    rdx,QWORD PTR [rsp+0x250]
	mov    edx,DWORD PTR [rdx+0x30]
	mov    DWORD PTR [rsp+0x58],edx
	mov    edx,DWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+0x50],edx
	mov    rdx,QWORD PTR [rsp+0x250]
	mov    edx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rsp+0x48],edx
	mov    rdx,QWORD PTR [rsp+0x250]
	mov    edx,DWORD PTR [rdx+0x20]
	mov    DWORD PTR [rsp+0x40],edx
	mov    rdx,QWORD PTR [rsp+0x250]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x38],edx
	mov    rdx,QWORD PTR [rsp+0x250]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x30],edx
	mov    rdx,QWORD PTR [rsp+0x250]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [rsp+0x28],edx
	mov    rdx,QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x240]
	call   
	mov    QWORD PTR [rsp+0x248],rax
	mov    rax,QWORD PTR [rsp+0x248]
	mov    rcx,QWORD PTR [rsp+0x240]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0x248]
	mov    rcx,QWORD PTR [rsp+0x220]
	xor    rcx,rsp
	call   
	add    rsp,0x230
	pop    rdi
	ret
	...
