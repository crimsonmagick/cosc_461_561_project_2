
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	dec    rbx
	xor    ecx,ecx
	cmp    rbx,QWORD PTR [r14]
	jae    
	movsxd rcx,DWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	mov    rax,rbx
	xor    edx,edx
	div    rcx
	xor    ecx,ecx
	mov    rsi,QWORD PTR [r14+0x20]
	mov    r14,QWORD PTR [rsi+rax*8]
	mov    rbx,rdx
	test   r14,r14
	jne    
	jmp    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,ebx
	call   
	mov    rdx,rax
	mov    rsi,QWORD PTR [r14+0x18]
	mov    eax,DWORD PTR [rsi+rax*4]
	mov    ecx,0x0
	test   eax,eax
	je     
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cdqe
	cmp    rbx,rax
	je     
	inc    rdx
	xor    ecx,ecx
	mov    rax,rdx
	xor    edx,edx
	div    rdi
	mov    eax,DWORD PTR [rsi+rdx*4]
	test   eax,eax
	jne    
	jmp    
	mov    rcx,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	xor    edx,edx
	div    rsi
	mov    eax,DWORD PTR [rcx+rax*4]
	dec    esi
	and    ebx,esi
	xor    ecx,ecx
	bt     eax,ebx
	setb   cl
	jmp    
	mov    ecx,0x1
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
