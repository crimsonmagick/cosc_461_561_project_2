
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rcx
	mov    r12,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [r12]
	mov    ebp,eax
	call   
	mov    r12d,eax
	lea    eax,[rbx-0x2a]
	cmp    eax,0xff30
	jbe    
	mov    edx,0xff5a
	mov    esi,0x2a
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [r13+0x0],ebx
	cmp    ebp,0x1
	jg     
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	mov    edi,r12d
	call   
	lea    esi,[rbx+0x16]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    esi,ebp
	mov    edi,r12d
	call   
	lea    esi,[rbx+0x1d]
	and    esi,0xfffffff8
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
