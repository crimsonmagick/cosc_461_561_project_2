
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	xor    ebp,ebp
	not    ecx
	and    ecx,edx
	mov    DWORD PTR [rbx],ecx
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,ecx
	and    esi,edx
	cmp    esi,ecx
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
