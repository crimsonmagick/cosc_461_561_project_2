
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x50
	mov    r12,rcx
	mov    r14,r9
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r13,r8
	mov    esi,DWORD PTR [rcx+0x8]
	mov    ebp,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0xa0],esi
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    edx,ebp
	mov    rcx,r12
	call   
	mov    edx,0xffffffff
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],r15
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12]
	mov    edx,eax
	call   
	mov    r15,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,ebp
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [r15]
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0x34],eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [r15]
	mov    edx,edi
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    r9,r13
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,r12
	call   
	jmp    
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r9d,ebp
	mov    r8d,esi
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,ebp
	mov    r14,rax
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,ebp
	mov    ecx,esi
	mov    r13d,eax
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    r9d,ebp
	mov    edx,esi
	mov    rcx,r12
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rbx]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,r13d
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,r15
	call   
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0x90]
	inc    edi
	cmp    edi,DWORD PTR [rsp+0x34]
	jl     
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	jns    
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
