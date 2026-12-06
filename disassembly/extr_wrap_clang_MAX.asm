
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    ebx,esi
	mov    r15,rdi
	call   
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	jne    
	mov    rdi,r15
	mov    esi,ebx
	mov    rdx,r14
	call   
	xor    eax,eax
	cmp    QWORD PTR [r14],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
