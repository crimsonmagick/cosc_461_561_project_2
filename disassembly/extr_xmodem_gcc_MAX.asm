
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,0xb
	sub    rsp,0x18
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    edx,eax
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	add    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
