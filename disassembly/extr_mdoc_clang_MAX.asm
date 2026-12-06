
<.text>:
	push   rbx
	movzx  ecx,BYTE PTR [rdi]
	lea    rax,[rip+0x0]        # 
	test   cl,cl
	je     
	cmp    BYTE PTR [rdi+0x1],0x0
	je     
	cmp    cl,0x5c
	jne    
	inc    rdi
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	jmp    
	add    cl,0xdf
	cmp    cl,0x5c
	jae    
	movzx  eax,cl
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
