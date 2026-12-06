
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	je     
	lea    r14,[rbx+0x10]
	lea    r15,[rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
