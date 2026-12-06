
<.text>:
	push   r13
	xor    esi,esi
	mov    r13,rdx
	push   r12
	mov    edx,esi
	push   rbp
	push   rbx
	push   rcx
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jge    
	inc    eax
	cmp    eax,ebp
	jge    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    ebx,0x80000000
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ebp,0xffffffff
	mov    ebx,0x7fffffff
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rdx,r13
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	test   ebp,ebp
	js     
	xor    edi,edi
	call   
	xor    edi,edi
	xor    r8d,r8d
	xor    esi,esi
	mov    ecx,edi
	mov    edx,ebp
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	jne    
	xor    esi,esi
	xor    edi,edi
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	jmp    
	inc    ebp
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r13
	call   
	test   r12,r12
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
