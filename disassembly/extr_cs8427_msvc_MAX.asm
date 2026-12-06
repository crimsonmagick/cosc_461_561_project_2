
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx+0x8]
	mov    r12,r8
	mov    rbp,rdx
	mov    r15,rcx
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rcx,[rax+rsi*4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [r14],rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    esi
	call   
	cmp    esi,eax
	jb     
	xor    ecx,ecx
	mov    QWORD PTR [r14+0x8],rbp
	cmp    QWORD PTR [r14],rcx
	mov    QWORD PTR [r14+0x10],r12
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
