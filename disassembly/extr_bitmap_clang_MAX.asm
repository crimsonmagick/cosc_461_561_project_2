
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r8,rdx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    edi,ecx
	jbe    
	xor    r15d,r15d
	jmp    
	mov    eax,ecx
	xor    edx,edx
	div    edi
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [r8+r14*8]
	not    rdx
	and    rdx,QWORD PTR [rsi+r14*8]
	mov    QWORD PTR [rbx+r14*8],rdx
	or     r15,rdx
	inc    r14
	cmp    r14,rax
	jb     
	mov    eax,ecx
	xor    edx,edx
	div    edi
	test   edx,edx
	je     
	mov    r12,QWORD PTR [r8+r14*8]
	not    r12
	and    r12,QWORD PTR [rsi+r14*8]
	mov    edi,ecx
	call   
	and    rax,r12
	mov    QWORD PTR [rbx+r14*8],rax
	or     r15,rax
	xor    eax,eax
	test   r15,r15
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
