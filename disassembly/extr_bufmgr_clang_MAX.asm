
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,eax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rax],rbx
	jne    
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14],rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	test   edx,ecx
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
