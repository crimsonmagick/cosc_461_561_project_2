
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	xor    edx,edx
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
