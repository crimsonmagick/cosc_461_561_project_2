
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rdx+0x28]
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
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    r9,rax
	mov    r10d,0x1
	mov    DWORD PTR [rax+0x2c],ecx
	mov    r8d,DWORD PTR [rbx]
	mov    DWORD PTR [rax],r8d
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,r10d
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    edx,cl
	mov    ecx,r8d
	dec    edx
	shl    edx,cl
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r9+0x10],eax
	mov    ecx,DWORD PTR [rbx+0xc]
	shl    r10d,cl
	mov    ecx,edx
	dec    r10d
	mov    rdx,rdi
	shl    r10d,cl
	mov    rcx,rsi
	mov    DWORD PTR [r9+0x14],r10d
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [r9+0x28],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [r9+0x24],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r9+0x20],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [r9+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r9+0x18],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
