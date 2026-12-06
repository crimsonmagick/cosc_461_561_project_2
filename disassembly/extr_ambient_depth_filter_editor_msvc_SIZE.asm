
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rcx
	mov    rsi,r9
	mov    rcx,r9
	mov    rdi,r8
	mov    r15,rdx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rax+0x38],r10d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x10],rdi
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [r14],rbx
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
