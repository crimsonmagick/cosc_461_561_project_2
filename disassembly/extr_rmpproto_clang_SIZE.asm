
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x18],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r14
	cmp    QWORD PTR [rip+0x0],r14        # 
	jle    
	xor    r14d,r14d
	xor    ecx,ecx
	movzx  edx,BYTE PTR [rax+rcx*1]
	test   edx,edx
	je     
	cmp    edx,0x2e
	je     
	mov    BYTE PTR [rbx+rcx*1+0x10],dl
	mov    r14,QWORD PTR [rbx+0x8]
	inc    r14
	mov    QWORD PTR [rbx+0x8],r14
	inc    rcx
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
