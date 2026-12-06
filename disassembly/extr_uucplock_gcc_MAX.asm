
<.text>:
	add    edi,0xffffff80
	push   rbx
	cmp    edi,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    esi,0x80
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
