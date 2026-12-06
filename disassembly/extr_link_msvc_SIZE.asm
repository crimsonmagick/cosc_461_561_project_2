
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    r14d,edx
	cdq
	mov    r15,rcx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    DWORD PTR [rcx+0x4],r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	idiv   r8d
	mov    r8d,r14d
	mov    edx,0x32
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	lea    r8d,[r14+r14*1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    edx,0x64
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+rbx*4],eax
	lea    r8d,[r14+r14*2]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x96
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+rbx*4],eax
	lea    r8d,[r14*4+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc8
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+rbx*4],eax
	mov    rcx,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],esi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
