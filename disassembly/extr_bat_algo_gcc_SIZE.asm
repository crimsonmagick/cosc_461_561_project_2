
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x1c],0x0
	je     
	cmp    DWORD PTR [rbx+0x18],0x0
	je     
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
