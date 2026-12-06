
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	inc    eax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	inc    eax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jne    
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
