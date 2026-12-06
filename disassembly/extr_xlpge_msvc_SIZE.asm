
<.text$mn>:
	test   edx,edx
	jle    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rsi,rcx
	xor    ebx,ebx
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	lea    r8d,[rdx+0x8]
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	je     
	xor    edi,edi
	jmp    
	cmp    edi,0x2710
	jg     
	inc    edi
	mov    ecx,DWORD PTR [rsi]
	lea    r9,[rsp+0x60]
	xor    r8d,r8d
	lea    edx,[r8+0x1]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	jmp    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
