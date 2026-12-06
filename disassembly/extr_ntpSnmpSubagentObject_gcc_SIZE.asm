
<.text>:
	cmp    DWORD PTR [rdx],0x80
	jne    
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jmp    
	mov    ecx,0x3
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
