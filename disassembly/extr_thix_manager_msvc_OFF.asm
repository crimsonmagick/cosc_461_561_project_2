
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	call   
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    r8d,0x4
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	movsxd rax,DWORD PTR [rsp+0xc0]
	imul   rax,rax,0x18
	lea    rcx,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rdi,rcx
	lea    rsi,[rdx+rax*1]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x10
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdi,rcx
	lea    rsi,[rdx+rax*1]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x60]
	sub    rcx,rax
	mov    rax,rcx
	inc    rax
	mov    r8d,0x8
	mov    rdx,rax
	lea    rcx,[rsp+0x68]
	call   
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    r8d,0x8
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	movsxd rax,DWORD PTR [rsp+0xc0]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0xc0]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rcx+rax*1]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    r8d,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx+rax*1+0x10]
	lea    rcx,[rsp+0x68]
	call   
	lea    rax,[rsp+0x70]
	mov    r8d,0x2
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    r8d,0x4
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rcx+rax*1]
	sub    eax,edx
	cdqe
	mov    r8d,0x8
	mov    rdx,rax
	lea    rcx,[rsp+0x68]
	call   
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    r8d,0x8
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    r8d,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx+rax*1+0x8]
	lea    rcx,[rsp+0x68]
	call   
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    r8d,0x2
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	sub    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x68]
	call   
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    r8d,0x4
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    rdi
	pop    rsi
	ret
	...
