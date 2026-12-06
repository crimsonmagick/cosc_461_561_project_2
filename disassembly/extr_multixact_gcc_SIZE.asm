
<.text>:
	push   r12
	mov    edx,edi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rsi,rsp
	mov    edi,ebp
	mov    ecx,ebx
	call   
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    r12d,eax
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	inc    rbx
	cmp    r12d,ebx
	jg     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+rbx*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,0x1
	jmp    
	inc    rbx
	cmp    r12d,ebx
	jg     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
