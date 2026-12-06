
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r12,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x20],r14
	mov    QWORD PTR [rax+0x18],r12
	mov    esi,DWORD PTR [r15]
	mov    DWORD PTR [rax+0xc],esi
	mov    edi,DWORD PTR [r14]
	lea    rdx,[rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14+0x20]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   eax,eax
	js     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	call   
	lea    r15,[r14+0x10]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	add    rdi,0x10
	add    r14,0x14
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
