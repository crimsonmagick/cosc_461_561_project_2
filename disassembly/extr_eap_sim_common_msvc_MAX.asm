
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x28
	mov    rsi,r9
	mov    r15,r8
	mov    r12d,edx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	lea    eax,[r9+0x2]
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	mov    ebx,0x4
	sub    ebx,eax
	and    ebx,0x80000003
	jge    
	dec    ebx
	or     ebx,0xfffffffc
	inc    ebx
	lea    ebp,[r9+rbx*1]
	lea    edx,[rbp+0x2]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    edx,r12d
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    eax,[rbp+0x2]
	cdq
	and    edx,0x3
	add    edx,eax
	sar    edx,0x2
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r8,rsi
	mov    rdx,r15
	call   
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rdi]
	mov    edx,ebx
	call   
	mov    rcx,rax
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
