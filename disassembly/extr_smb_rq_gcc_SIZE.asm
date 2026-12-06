
<.text>:
	push   r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    r12,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    edx,DWORD PTR [rbx]
	cmp    ecx,edx
	jne    
	inc    ebp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
