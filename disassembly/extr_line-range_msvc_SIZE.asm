
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rdi,QWORD PTR [rsp+0xb0]
	mov    eax,0x1
	cmp    DWORD PTR [rsp+0xa0],eax
	mov    r14d,edx
	mov    rbx,QWORD PTR [rsp+0xa8]
	lea    edx,[r9+0x1]
	cmovge eax,DWORD PTR [rsp+0xa0]
	mov    esi,r9d
	cmp    eax,r9d
	mov    DWORD PTR [rdi],0x0
	mov    rbp,r8
	cmovle edx,eax
	mov    DWORD PTR [rbx],0x0
	cmp    BYTE PTR [rcx],0x3a
	je     
	cmp    BYTE PTR [rcx],0x5e
	jne    
	cmp    BYTE PTR [rcx+0x1],0x3a
	je     
	neg    edx
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,r14d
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
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rax]
	neg    al
	sbb    eax,eax
	jmp    
	or     eax,0xffffffff
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
