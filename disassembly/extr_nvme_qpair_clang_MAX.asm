
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	add    rdi,0x40
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    r14,QWORD PTR [r15+0x10]
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rcx+rax*8],r15
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x30]
	mov    rcx,r15
	call   
	mov    rdi,QWORD PTR [rbx]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx+0x28]
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	inc    rax
	cmp    rax,QWORD PTR [rbx+0x8]
	mov    ecx,0x0
	cmovne rcx,rax
	mov    QWORD PTR [rbx],rcx
	mov    edi,DWORD PTR [rbx+0x24]
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rcx,QWORD PTR [rbx]
	call   
	inc    DWORD PTR [rbx+0x10]
	pop    rbx
	pop    r14
	pop    r15
	ret
