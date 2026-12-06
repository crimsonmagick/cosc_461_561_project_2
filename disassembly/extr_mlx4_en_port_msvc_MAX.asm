
<.text$mn>:
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r14,rdx
	mov    r13,rcx
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	test   rax,rax
	je     
	mov    rcx,r15
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	jmp    
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x78],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rsi
	xor    esi,esi
	sub    ebp,0x1
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,QWORD PTR [r15+0x8]
	js     
	mov    QWORD PTR [rsp+0x48],rdi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	xor    ebx,ebx
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	bts    edi,ebx
	inc    esi
	inc    ebx
	cmp    ebx,0x20
	jl     
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [r12]
	mov    DWORD PTR [rcx+rbp*4],eax
	sub    ebp,0x1
	jns    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [r14]
	mov    rcx,r13
	mov    edx,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,r15
	mov    rcx,r13
	mov    ebx,eax
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	ret
	...
