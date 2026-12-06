
<.text>:
	push   r13
	mov    r13d,0x1
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x418
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],r12
	xor    r12d,r12d
	xor    ebx,ebx
	inc    rbp
	cmp    r13,rbp
	jne    
	lea    rsi,[rsp+0x8]
	mov    edx,0x400
	xor    edi,edi
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	js     
	xor    ebp,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movzx  edx,BYTE PTR [rsp+rbp*1+0x8]
	test   rbx,rbx
	je     
	mov    eax,edx
	and    eax,0xffffffc0
	cmp    al,0x80
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	dec    rbp
	call   
	jmp    
	mov    BYTE PTR [rbx],dl
	inc    rbx
	dec    r12
	jne    
	lea    rdi,[rsp+0x4]
	mov    esi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	sub    esi,edi
	call   
	jmp    
	test   dl,dl
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    dl,0x27
	je     
	ja     
	cmp    dl,0x22
	je     
	ja     
	cmp    dl,0x1f
	jbe    
	jmp    
	cmp    dl,0x26
	jne    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    dl,0x3c
	je     
	cmp    dl,0x3e
	jne    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	movzx  edi,dl
	mov    esi,eax
	call   
	jmp    
	lea    ecx,[rdx-0x9]
	cmp    cl,0x1
	jbe    
	mov    esi,eax
	cmp    dl,0xd
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,edx
	and    eax,0xffffffe0
	cmp    al,0xc0
	jne    
	mov    BYTE PTR [rsp+0x4],dl
	mov    r12d,0x1
	jmp    
	mov    eax,edx
	and    eax,0xfffffff0
	cmp    al,0xe0
	jne    
	mov    BYTE PTR [rsp+0x4],dl
	mov    r12d,0x2
	jmp    
	mov    eax,edx
	and    eax,0xfffffff8
	cmp    al,0xf0
	jne    
	mov    BYTE PTR [rsp+0x4],dl
	mov    r12d,0x3
	lea    rbx,[rsp+0x5]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    rsp,0x418
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
