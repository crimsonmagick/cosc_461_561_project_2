
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],0x1
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	jmp    
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,eax
	push   rsi
	lea    rbp,[rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x14]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],rdi
	pop    r8
	pop    rbx
	pop    rbp
	ret
	ret
