
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rdx,r14
	dec    rdx
	xor    ecx,ecx
	cmp    rdx,QWORD PTR [rbx]
	jae    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,DWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,rdx
	xor    edx,edx
	div    rcx
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rbx,QWORD PTR [rsi+rax*8]
	test   rbx,rbx
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,edx
	mov    r14,rdx
	call   
	mov    rdx,rax
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rsi+rax*4]
	mov    ecx,0x0
	test   eax,eax
	je     
	mov    rdi,r14
	inc    rdi
	mov    r8,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	cdqe
	cmp    rdi,rax
	je     
	inc    rdx
	xor    ecx,ecx
	mov    rax,rdx
	xor    edx,edx
	div    r8
	mov    eax,DWORD PTR [rsi+rdx*4]
	test   eax,eax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	mov    rdi,rdx
	xor    edx,edx
	div    rsi
	mov    eax,DWORD PTR [rcx+rax*4]
	dec    esi
	and    edi,esi
	xor    ecx,ecx
	bt     eax,edi
	setb   cl
	jmp    
	mov    ecx,0x1
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
