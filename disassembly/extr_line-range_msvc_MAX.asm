
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rdi,QWORD PTR [rsp+0xb0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r10d,0x1
	mov    rbp,r8
	mov    esi,r9d
	lea    r8d,[r9+0x1]
	mov    r14d,edx
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    eax,r10d
	cmovge r10d,eax
	movzx  eax,BYTE PTR [rcx]
	cmp    r10d,r9d
	cmovle r8d,r10d
	cmp    al,0x3a
	je     
	cmp    al,0x5e
	jne    
	cmp    BYTE PTR [rcx+0x1],0x3a
	je     
	neg    r8d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8,rbp
	call   
	mov    rcx,rax
	cmp    BYTE PTR [rax],0x2c
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    r9d,esi
	inc    eax
	mov    QWORD PTR [rsp+0x28],rdi
	inc    rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbp
	mov    edx,r14d
	call   
	mov    rcx,rax
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	je     
	cmp    ecx,edx
	jge    
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8,rbp
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	neg    al
	sbb    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
