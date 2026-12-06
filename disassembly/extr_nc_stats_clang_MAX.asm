
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rdi],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	jmp    
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rdi+0x14]
	je     
	push   r15
	push   r14
	push   rbx
	lea    rbx,[rdi+0x10]
	lea    r14,[rdi+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    r15,rdi
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15+0x8],0x0
	mov    DWORD PTR [r15],0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	jmp    
