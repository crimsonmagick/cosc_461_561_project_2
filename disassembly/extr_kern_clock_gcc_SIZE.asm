
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	lea    rsi,[rbx+0x10]
	lea    rdi,[rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	not    eax
	lea    rdi,[rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	call   
	dec    QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
