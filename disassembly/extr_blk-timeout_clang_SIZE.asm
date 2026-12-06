
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rdi+0x8],ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd r14,eax
	add    r14,rcx
	mov    edi,DWORD PTR [rdi]
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	sub    r15,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	movsxd rax,ecx
	cmp    r15,rax
	jae    
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
