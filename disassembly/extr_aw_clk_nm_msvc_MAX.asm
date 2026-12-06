
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rdx+0x5c]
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
	mov    ecx,DWORD PTR [rbx+0x58]
	mov    r10,rax
	mov    r9d,0x1
	mov    edx,r9d
	mov    DWORD PTR [rax+0x60],ecx
	mov    r8d,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rax+0x4c],r8d
	mov    ecx,DWORD PTR [rbx+0x4c]
	mov    DWORD PTR [rax+0x50],ecx
	shl    edx,cl
	mov    ecx,r8d
	dec    edx
	shl    edx,cl
	mov    DWORD PTR [rax+0x54],edx
	mov    eax,DWORD PTR [rbx+0x54]
	mov    DWORD PTR [r10+0x5c],eax
	mov    eax,DWORD PTR [rbx+0x50]
	mov    DWORD PTR [r10+0x58],eax
	mov    eax,r9d
	mov    edx,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [r10+0x38],edx
	mov    ecx,DWORD PTR [rbx+0x3c]
	shl    eax,cl
	dec    eax
	mov    DWORD PTR [r10+0x3c],ecx
	mov    ecx,edx
	shl    eax,cl
	mov    DWORD PTR [r10+0x40],eax
	mov    eax,DWORD PTR [rbx+0x44]
	mov    DWORD PTR [r10+0x48],eax
	mov    eax,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [r10+0x44],eax
	mov    eax,r9d
	mov    edx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r10+0x18],edx
	mov    ecx,DWORD PTR [rbx+0x1c]
	shl    eax,cl
	mov    DWORD PTR [r10+0x1c],ecx
	dec    eax
	mov    ecx,edx
	shl    eax,cl
	mov    DWORD PTR [r10+0x20],eax
	mov    eax,DWORD PTR [rbx+0x34]
	mov    DWORD PTR [r10+0x34],eax
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [r10+0x30],eax
	mov    eax,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [r10+0x2c],eax
	mov    ecx,DWORD PTR [rbx+0x20]
	test   ecx,ecx
	je     
	mov    eax,r9d
	shl    eax,cl
	mov    ecx,edx
	dec    eax
	shl    eax,cl
	jmp    
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [r10+0x24],eax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r10+0x28],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r10],eax
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    r9d,cl
	mov    ecx,eax
	dec    r9d
	shl    r9d,cl
	mov    rcx,rsi
	mov    DWORD PTR [r10+0x4],r9d
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [r10+0x14],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r10+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r10+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r10+0x8],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
