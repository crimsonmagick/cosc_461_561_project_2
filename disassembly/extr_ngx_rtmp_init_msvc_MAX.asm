
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rsi,rdx
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rax*8]
	mov    edx,DWORD PTR [r8]
	lea    edx,[rdx*8+0x50]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax+0x48],ecx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x40],rdx
	mov    edx,0x10
	mov    QWORD PTR [rax+0x38],rsi
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rax+0x30],rdi
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	lea    rcx,[rdi+0x14]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdx+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdx+0x10],ecx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdx*8+0x0]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rsi,rax
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbx+0x20],ecx
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rdi]
	shl    edx,0x2
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
