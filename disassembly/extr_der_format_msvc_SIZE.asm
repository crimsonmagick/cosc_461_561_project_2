
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	mov    rsi,r8
	mov    bpl,dl
	mov    rdi,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],rcx
	jbe    
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8b,BYTE PTR [rbx+r8*1]
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	dec    rax
	cmp    rbx,rax
	jae    
	mov    r8b,bpl
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rcx,rcx
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
