
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx*8+0x0]
	test   r9d,r9d
	mov    rsi,rcx
	mov    r12,r8
	mov    r15,rdx
	cmovne r13,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],rcx
	xor    r9d,r9d
	xor    edi,edi
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi]
	shl    rax,0x4
	add    edi,DWORD PTR [rax+r13*1+0x8]
	mov    ebp,DWORD PTR [rax+r13*1]
	cmp    edi,0x20
	jae    
	mov    ecx,0x20
	sub    cl,dil
	shl    ebp,cl
	or     r9d,ebp
	jmp    
	lea    r14,[rbx+0x4]
	cmp    r14,r15
	jae    
	lea    r15d,[rdi-0x20]
	mov    edx,ebp
	mov    ecx,r15d
	mov    edi,r15d
	sar    edx,cl
	lea    rcx,[r12+rbx*8]
	or     edx,r9d
	call   
	mov    rbx,r14
	test   r15d,r15d
	je     
	mov    ecx,0x20
	mov    r9d,ebp
	sub    cl,r15b
	shl    r9d,cl
	jmp    
	xor    r9d,r9d
	mov    r15,QWORD PTR [rsp+0x68]
	add    rsi,0x8
	cmp    rsi,QWORD PTR [rsp+0x60]
	jne    
	test   edi,edi
	je     
	mov    edx,0x8
	mov    ecx,edi
	call   
	mov    r8d,eax
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	movsxd rcx,eax
	add    rcx,rbx
	cmp    rcx,r15
	jae    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [r12+rbx*8],0xffffffffffffffff
	inc    rbx
	sub    r8d,0x8
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
