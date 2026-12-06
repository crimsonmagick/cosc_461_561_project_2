
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    edx,eax
	mov    eax,0x85
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	call   
	mov    ebx,eax
	bt     eax,0x18
	jae    
	lea    r9,[rip+0x0]        # 
	mov    edx,0x1c000000
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	bt     ebx,0x17
	jae    
	lea    r9,[rip+0x0]        # 
	mov    edx,0x1c100000
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	sub    edx,0x86
	jmp    
	...
