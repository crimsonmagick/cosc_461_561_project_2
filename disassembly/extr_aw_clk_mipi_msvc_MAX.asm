
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rdx+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x54]
	mov    r9,rax
	mov    r10d,0x1
	mov    edx,r10d
	mov    DWORD PTR [rax+0x60],ecx
	mov    r8d,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [rax+0x48],r8d
	mov    ecx,DWORD PTR [rbx+0x44]
	mov    DWORD PTR [rax+0x4c],ecx
	shl    edx,cl
	mov    ecx,r8d
	dec    edx
	shl    edx,cl
	mov    DWORD PTR [rax+0x50],edx
	mov    eax,DWORD PTR [rbx+0x50]
	mov    DWORD PTR [r9+0x5c],eax
	mov    eax,DWORD PTR [rbx+0x4c]
	mov    DWORD PTR [r9+0x58],eax
	mov    eax,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [r9+0x54],eax
	mov    eax,r10d
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [r9+0x30],edx
	mov    ecx,DWORD PTR [rbx+0x30]
	shl    eax,cl
	mov    DWORD PTR [r9+0x34],ecx
	dec    eax
	mov    ecx,edx
	mov    rdx,rdi
	shl    eax,cl
	mov    DWORD PTR [r9+0x38],eax
	mov    eax,DWORD PTR [rbx+0x3c]
	mov    DWORD PTR [r9+0x44],eax
	mov    eax,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [r9+0x40],eax
	mov    eax,DWORD PTR [rbx+0x34]
	mov    DWORD PTR [r9+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r9+0x18],eax
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [r9+0x1c],ecx
	shl    r10d,cl
	mov    ecx,eax
	dec    r10d
	shl    r10d,cl
	mov    rcx,rsi
	mov    DWORD PTR [r9+0x20],r10d
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r9+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [r9+0x28],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [r9+0x24],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [r9+0x14],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r9+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r9+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r9+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r9+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r9],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
