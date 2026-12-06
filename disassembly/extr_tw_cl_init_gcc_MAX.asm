
<.text>:
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	cmove  rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jl     
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r9],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdx],eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rax,[rbx+r8*1+0x1]
	shl    eax,0x2
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rbx*4]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],edx
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	push   QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1000
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
