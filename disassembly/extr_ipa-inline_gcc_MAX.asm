
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rdi+0x1c]
	test   edx,edx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	sete   dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	add    DWORD PTR [rip+0x0],0x1        # 
	sub    DWORD PTR [rip+0x0],eax        # 
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rbx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	cmove  rax,rdx
	mov    QWORD PTR [rdi+0x8],rax
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    rdi,rbx
	mov    edx,r12d
	mov    esi,ebp
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x24]
	mov    ecx,r12d
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	jmp    
