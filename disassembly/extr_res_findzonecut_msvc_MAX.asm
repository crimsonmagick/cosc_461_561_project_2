
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r9d
	mov    r14d,DWORD PTR [rsp+0xa8]
	mov    r12,rdx
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,ecx
	mov    edx,0x4
	mov    ecx,r14d
	not    ebp
	mov    r15d,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	and    edi,ebp
	mov    DWORD PTR [rsp+0x38],r14d
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,r12
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,r13d
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	mov    edi,eax
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rbx+rcx*4]
	mov    DWORD PTR [rsi+rcx*4],edx
	inc    ecx
	cmp    ecx,edi
	jl     
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
