
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [r15]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r15]
	call   
	mov    ecx,eax
	lea    eax,[rbx-0xff5b]
	cmp    eax,0xffff00ce
	ja     
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2a
	mov    edx,0xff5a
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r14],ebx
	xor    eax,eax
	cmp    ebp,0x1
	jg     
	mov    r14d,ecx
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r15d,[rbx+0x16]
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    edi,eax
	mov    esi,r15d
	call   
	mov    edi,r14d
	mov    esi,ebp
	call   
	add    ebx,0x1d
	and    ebx,0x1fff8
	mov    edi,eax
	mov    esi,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,ebp
	call   
	mov    edi,eax
	xor    esi,esi
	jmp    
