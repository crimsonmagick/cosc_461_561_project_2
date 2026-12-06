
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x84
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x83
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    edi,edi
	add    eax,r12d
	je     
	movzx  edx,BYTE PTR [rdi+rbx*1]
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,r12d
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	lea    r13,[rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rdi+rbp*1]
	mov    rcx,r15
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	cmp    rdi,rax
	jb     
	xor    edi,edi
	movzx  edx,BYTE PTR [rdi+rbx*1]
	mov    rcx,r15
	call   
	inc    rdi
	cmp    rdi,r12
	jb     
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x1]
	mov    rcx,rsi
	mov    r8d,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,r12d
	je     
	movzx  edx,BYTE PTR [rdi+rbx*1]
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,r12d
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,r12d
	je     
	movzx  edx,BYTE PTR [rdi+rbx*1+0x1]
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,r12d
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,r12d
	je     
	movzx  edx,BYTE PTR [rdi+rbx*1]
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,r12d
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	mov    rcx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x1
	je     
	movzx  edx,BYTE PTR [rdi+rbx*1]
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	inc    eax
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	mov    rcx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x1
	je     
	movzx  edx,BYTE PTR [rdi+rbx*1]
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	inc    eax
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rbx
	inc    BYTE PTR [rax+rbx*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    r8d,0x84
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x14
	mov    r8d,r12d
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[r12-0xa]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0xa]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0xa
	je     
	movzx  edx,BYTE PTR [rdi+rbx*1]
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,0xa
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	mov    rcx,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    r8d,0x84
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0xa]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0xa
	je     
	movzx  edx,BYTE PTR [rdi+rbx*1]
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,0xa
	movsxd rdx,eax
	cmp    rdi,rdx
	jb     
	mov    rcx,r13
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
