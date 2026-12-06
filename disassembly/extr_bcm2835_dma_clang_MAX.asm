
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r14d,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   r14d,r14d
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,r14d
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,edx
	je     
	not    esi
	and    edx,esi
	mov    DWORD PTR [rax+rcx*4],edx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	mov    ebp,r14d
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xchg   ax,ax
	mov    edi,DWORD PTR [rax+rcx*4]
	test   esi,edi
	jne    
	inc    rcx
	cmp    rdx,rcx
	jne    
	jmp    
	not    esi
	and    edi,esi
	mov    DWORD PTR [rax+rcx*4],edi
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edi
	mov    ebp,ecx
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
