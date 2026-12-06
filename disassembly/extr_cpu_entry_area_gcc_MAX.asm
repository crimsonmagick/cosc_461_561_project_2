
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sar    esi,cl
	mov    edi,esi
	mov    esi,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    ebx,eax
	mov    esi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
