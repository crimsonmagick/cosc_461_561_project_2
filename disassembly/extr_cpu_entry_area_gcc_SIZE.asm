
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
	je     
	mov    edi,r12d
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    esi,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
