
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
