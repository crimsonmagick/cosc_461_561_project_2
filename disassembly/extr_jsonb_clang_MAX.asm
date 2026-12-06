
<.text>:
	push   rax
	mov    edx,DWORD PTR [rdi]
	lea    eax,[rdx-0x80]
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
	mov    edx,DWORD PTR [rdi+0x4]
	lea    eax,[rdx-0x88]
	cmp    eax,0x5
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	pop    rcx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
	mov    edi,DWORD PTR [rdi+0x8]
	pop    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
