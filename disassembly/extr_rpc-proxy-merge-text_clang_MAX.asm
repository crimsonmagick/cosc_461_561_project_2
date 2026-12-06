
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x4
	call   
	mov    r14,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rcx]
	cmp    edx,ebx
	jne    
	call   
	inc    r15d
	jmp    
	xor    r15d,r15d
	test   r15d,r15d
	je     
	mov    DWORD PTR [r14],r15d
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
