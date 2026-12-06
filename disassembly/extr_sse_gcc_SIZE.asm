
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	movss  xmm0,DWORD PTR [rdx]
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rbx],rax
	jmp    
	movss  xmm0,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	movss  xmm1,DWORD PTR [r12]
	movss  xmm0,DWORD PTR [rbp+0x0]
	comiss xmm1,xmm0
	jbe    
	xor    esi,esi
	mov    QWORD PTR [rbx],rsi
	jmp    
	comiss xmm0,xmm1
	jbe    
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	mov    DWORD PTR [rbx+0x8],0x1
	jmp    
	ucomiss xmm1,xmm0
	jp     
	jne    
	mov    QWORD PTR [rbx],0x1
	xor    edx,edx
	mov    DWORD PTR [rbx+0x8],edx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
