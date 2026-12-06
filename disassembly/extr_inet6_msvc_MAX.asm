
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rcx
	xor    ebx,ebx
	xor    ecx,ecx
	xor    esi,esi
	mov    ebp,r9d
	mov    r14,r8
	mov    r15,rdx
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	add    ebx,eax
	mov    eax,ebx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebx
	movzx  ebx,bx
	sar    ecx,0x10
	add    ebx,ecx
	mov    eax,ebx
	sar    eax,0x10
	test   eax,eax
	jne    
	test   BYTE PTR [rdi],0x1
	je     
	mov    eax,0x1
	sub    eax,esi
	mov    esi,eax
	mov    eax,ebx
	sar    eax,0x8
	movzx  ebx,bl
	movzx  ecx,al
	shl    ebx,0x8
	or     ebx,ecx
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	mov    ecx,ebx
	test   esi,esi
	je     
	mov    eax,ebx
	sar    eax,0x8
	movzx  ecx,al
	movzx  eax,bl
	shl    eax,0x8
	or     ecx,eax
	mov    r8,QWORD PTR [r14]
	mov    r9,QWORD PTR [r15]
	movzx  eax,WORD PTR [r8]
	movzx  edx,WORD PTR [r9]
	add    eax,ecx
	add    edx,eax
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	movzx  edx,dx
	sar    ecx,0x10
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	jne    
	movzx  eax,WORD PTR [r9+0x4]
	movzx  ecx,WORD PTR [r8+0x4]
	add    edx,eax
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	movzx  edx,dx
	sar    ecx,0x10
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	jne    
	movzx  eax,WORD PTR [r9+0x8]
	movzx  ecx,WORD PTR [r8+0x8]
	add    edx,eax
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	movzx  edx,dx
	sar    ecx,0x10
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	jne    
	movzx  eax,WORD PTR [r9+0xc]
	movzx  ecx,WORD PTR [r8+0xc]
	add    edx,eax
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	movzx  edx,dx
	sar    ecx,0x10
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	jne    
	movzx  eax,WORD PTR [r9+0x10]
	movzx  ecx,WORD PTR [r8+0x10]
	add    edx,eax
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	movzx  edx,dx
	sar    ecx,0x10
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	jne    
	movzx  eax,WORD PTR [r9+0x14]
	movzx  ecx,WORD PTR [r8+0x14]
	add    edx,eax
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	movzx  edx,dx
	sar    ecx,0x10
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	jne    
	movzx  eax,WORD PTR [r9+0x18]
	movzx  ecx,WORD PTR [r8+0x18]
	add    edx,eax
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	movzx  edx,dx
	sar    ecx,0x10
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	jne    
	movzx  ebx,WORD PTR [r9+0x1c]
	movzx  ecx,WORD PTR [r8+0x1c]
	add    ebx,edx
	add    ebx,ecx
	mov    eax,ebx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	movzx  ebx,bx
	sar    ecx,0x10
	add    ebx,ecx
	mov    eax,ebx
	sar    eax,0x10
	test   eax,eax
	jne    
	mov    ecx,ebp
	call   
	movzx  ecx,WORD PTR [rsp+0x84]
	movzx  edx,WORD PTR [rsp+0x80]
	add    eax,ecx
	add    edx,ebx
	add    edx,eax
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,edx
	movzx  edx,dx
	sar    ecx,0x10
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	jne    
	movzx  eax,dx
	not    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
