
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	test   DWORD PTR [rbx+0x4],eax
	je     
	mov    rdi,rbx
	call   
	and    eax,0xe0
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,0x64
	mov    rdi,rbx
	call   
	test   al,0x1
	jne    
	mov    edi,0x64
	call   
	dec    ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
