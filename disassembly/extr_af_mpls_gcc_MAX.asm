
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	shl    edx,0x2
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdx,rax
	test   r13d,r13d
	jle    
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ecx,0x1
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbx,[r12+rax*1]
	lea    rbp,[rdx+rax*1-0x4]
	lea    r12,[r12+rax*1-0x4]
	lea    eax,[r13-0x1]
	shl    rax,0x2
	sub    r12,rax
	mov    edi,DWORD PTR [rbx-0x4]
	xor    edx,edx
	xor    esi,esi
	sub    rbx,0x4
	sub    rbp,0x4
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x4],eax
	cmp    rbx,r12
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	neg    eax
	ret
