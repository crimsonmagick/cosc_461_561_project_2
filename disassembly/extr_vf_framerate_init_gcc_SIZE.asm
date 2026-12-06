
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    ebp,eax
	mov    edi,eax
	cmp    DWORD PTR [rbx],0x8
	jne    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
