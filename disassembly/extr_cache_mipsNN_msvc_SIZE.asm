
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,ecx
	mov    edi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	call   
	mov    ebx,eax
	lea    ecx,[rax+rdi*1]
	call   
	mov    ecx,ebx
	mov    ebp,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    ebx,eax
	cmp    ecx,0x80
	jl     
	mov    esi,ebx
	test   edi,edi
	jle    
	mov    r14d,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	add    esi,r15d
	sub    r14d,0x1
	jne    
	sub    ebx,0xffffff80
	mov    eax,ebp
	sub    eax,ebx
	cmp    eax,0x80
	jge    
	jmp    
	mov    esi,ebx
	test   edi,edi
	jle    
	mov    r14d,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	add    esi,r15d
	sub    r14d,0x1
	jne    
	add    ebx,0x10
	cmp    ebx,ebp
	jl     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
