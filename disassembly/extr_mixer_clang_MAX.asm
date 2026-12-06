
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    ecx,esi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	mov    r15d,0x1
	shl    r15d,cl
	bt     eax,esi
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,edx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r14],eax
	jmp    
	mov    r12d,edx
	mov    rdi,rbx
	mov    ebp,ecx
	mov    esi,ecx
	mov    rdx,r14
	call   
	test   eax,eax
	js     
	or     DWORD PTR [rbx],r15d
	mov    eax,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,r12d
	mov    DWORD PTR [rcx+rdx*4],eax
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rcx+0x4],0x0
	jne    
	mov    edi,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebp
	mov    r8d,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
