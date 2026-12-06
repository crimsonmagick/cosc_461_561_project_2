
<.text>:
	xor    eax,eax
	push   r12
	xor    edx,edx
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rdx
	mov    edx,DWORD PTR [rdi+0x4]
	lea    ebx,[rax-0x1]
	test   edx,ebx
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	and    ebx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,eax
	jge    
	mov    r12,rdi
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r12+0x10],rbp
	lea    rsi,[rbp+0x8]
	lea    rdi,[r12+0xc]
	call   
	cmp    DWORD PTR [rbp+0x4],0x0
	jne    
	mov    DWORD PTR [r12],0x1
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
