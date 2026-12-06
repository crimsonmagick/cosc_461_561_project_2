
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edx
	mov    ebx,DWORD PTR [rdi]
	mov    edi,0x1
	call   
	test   ebx,ebx
	je     
	mov    eax,DWORD PTR [r14+0x4]
	cmp    ebx,eax
	je     
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    r12,QWORD PTR [r15]
	lea    rsi,[rsp+0xc]
	mov    rdi,r15
	mov    edx,ebx
	call   
	mov    r15,rax
	mov    rdi,r12
	xor    esi,esi
	mov    edx,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r12],0x1
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	mov    rsi,r15
	call   QWORD PTR [r14+0x8]
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	cmovg  eax,ebx
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	add    eax,ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
