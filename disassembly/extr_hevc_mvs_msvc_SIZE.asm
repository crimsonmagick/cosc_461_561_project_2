
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    r15d,edx
	mov    rdx,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    ecx,r15d
	mov    edi,r9d
	mov    r12d,r8d
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    ecx,r12d
	movsxd r14,eax
	mov    edx,DWORD PTR [rdx]
	call   
	movsxd r11,eax
	mov    r10d,0x0
	mov    r8,r11
	mov    rcx,r14
	or     r8,QWORD PTR [rbx+0x38]
	mov    r9d,0x1
	mov    r8d,0x0
	setne  r8b
	or     rcx,QWORD PTR [rbx+0x30]
	mov    ecx,r14d
	mov    DWORD PTR [rbx+0xc],r8d
	setne  r10b
	or     ecx,r11d
	mov    DWORD PTR [rbx+0x10],r10d
	jne    
	mov    eax,DWORD PTR [rbx]
	jmp    
	test   r10d,r10d
	je     
	test   r8d,r8d
	je     
	mov    eax,r9d
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbx+0x14],eax
	mov    edx,r9d
	mov    rcx,QWORD PTR [rsi]
	lea    eax,[r14+rdi*1]
	mov    ecx,DWORD PTR [rcx]
	shl    edx,cl
	cmp    eax,edx
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	test   r11d,r11d
	jne    
	mov    r8d,r9d
	jmp    
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0x18],r8d
	test   r8d,r8d
	je     
	lea    eax,[r15+rdi*1]
	cmp    eax,DWORD PTR [rbx+0x4]
	jl     
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rsp+0x80]
	xor    eax,eax
	add    ecx,r12d
	mov    DWORD PTR [rbx+0x1c],r9d
	cmp    ecx,DWORD PTR [rbx+0x8]
	cmovl  eax,r10d
	mov    DWORD PTR [rbx+0x20],eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
