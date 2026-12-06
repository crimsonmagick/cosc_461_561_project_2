
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,0x7fff
	and    eax,ecx
	cmp    eax,ecx
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	or     eax,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovns rax,rcx
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
