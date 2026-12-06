
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x8],edx
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	leave
	ret
