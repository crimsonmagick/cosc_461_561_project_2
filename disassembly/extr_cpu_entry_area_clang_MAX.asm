
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,edx
	mov    rbx,rdi
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    esi,cl
	mov    edi,esi
	mov    esi,edx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
