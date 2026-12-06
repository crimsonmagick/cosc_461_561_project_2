
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	je     
	xor    edi,edi
	call   
	mov    rcx,0xffffffffffc00000
	and    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	cmp    r15,r12
	sete   dl
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    r8,QWORD PTR [r14]
	setae  cl
	setb   sil
	or     sil,dl
	je     
	mov    al,cl
	jmp    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	shr    r8,0x14
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
