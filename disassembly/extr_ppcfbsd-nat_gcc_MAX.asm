
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	cmp    edi,0xffffffff
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x4]
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbp
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	call   
