
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r10d,DWORD PTR [r9]
	mov    r11,r9
	add    r10d,0x1f
	mov    rbx,rcx
	shr    r10,0x5
	mov    QWORD PTR [rsp+0x20],r10
	lea    rsi,[r10*4+0x0]
	cmp    rsi,r8
	cmovb  rsi,r8
	xor    edi,edi
	add    rsi,0x4
	xor    r14d,r14d
	xor    r13d,r13d
	xor    r15d,r15d
	xor    ebp,ebp
	mov    r12d,0x1
	test   rsi,rsi
	je     
	cmp    rbp,r8
	jae    
	mov    rax,rdx
	sub    rax,rbp
	movzx  r8d,BYTE PTR [r8+rax*1-0x1]
	jmp    
	xor    r8d,r8d
	mov    ecx,r15d
	lea    eax,[r15+0x8]
	mov    edx,r8d
	shl    edx,cl
	or     edx,r13d
	cmp    eax,0x1f
	jl     
	mov    eax,r15d
	mov    ecx,0x1f
	sub    ecx,eax
	mov    r9d,edx
	mov    r13d,r8d
	btr    r9d,0x1f
	shr    r13d,cl
	sub    r15d,0x17
	cmp    r12,r10
	ja     
	test   r14d,r14d
	je     
	and    edx,edi
	btr    edx,0x1f
	mov    DWORD PTR [rbx+r12*4],edx
	jmp    
	mov    edx,DWORD PTR [r11+r12*4]
	mov    ecx,r9d
	call   
	xor    edx,edx
	mov    ecx,eax
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	jmp    
	test   r14d,r14d
	jne    
	xor    edx,edx
	mov    ecx,r9d
	call   
	mov    ecx,eax
	lea    r8d,[r14+0x1]
	mov    edx,edi
	call   
	mov    r11,QWORD PTR [rsp+0x98]
	mov    edi,eax
	mov    r10,QWORD PTR [rsp+0x20]
	inc    r12
	jmp    
	mov    r15d,eax
	mov    r13d,edx
	mov    r8,QWORD PTR [rsp+0x90]
	inc    rbp
	mov    rdx,QWORD PTR [rsp+0x88]
	cmp    rbp,rsi
	jb     
	mov    ecx,edi
	mov    eax,edi
	shr    ecx,1
	and    eax,0xfffffffe
	mov    edi,ecx
	inc    r14d
	or     edi,eax
	cmp    r14d,0x2
	jl     
	mov    eax,DWORD PTR [r11]
	and    edi,0x1
	mov    DWORD PTR [rbx],eax
	mov    eax,edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
