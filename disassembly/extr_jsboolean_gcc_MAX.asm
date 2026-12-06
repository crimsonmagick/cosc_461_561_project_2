
<.text>:
	push   rbx
	mov    rsi,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    QWORD PTR [rsi],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
