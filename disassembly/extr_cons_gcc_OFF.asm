
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    edi,0x0
	call   
	jmp    
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,0x0
	leave
	ret
