
<.text>:
	push   r13
	xor    esi,esi
	mov    r13,rdx
	push   r12
	mov    edx,esi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebp
	jge    
	xor    edi,edi
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	cmp    rbx,0x1
	sbb    ebx,ebx
	xor    eax,eax
	call   
	mov    rdx,r13
	mov    esi,ebx
	mov    edi,ebx
	jmp    
	test   ebp,ebp
	js     
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdx,r13
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	xor    r8d,r8d
	mov    ecx,edi
	mov    edx,ebp
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	xor    edi,edi
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x80
	je     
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
	jne    
	xor    edi,edi
	call   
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
	test   eax,eax
	je     
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	jmp    
	inc    ebp
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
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
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
