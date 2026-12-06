
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	inc    DWORD PTR [rcx]
	mov    rbx,rcx
	mov    r10d,DWORD PTR [rcx]
	mov    edi,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    ebp,edx
	cmp    r10d,ecx
	jl     
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,ecx
	sar    eax,0x3
	add    eax,ecx
	cmp    r10d,eax
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   edi,edi
	jne    
	inc    DWORD PTR [rbx+0x4]
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   edi,edi
	jne    
	dec    DWORD PTR [rbx+0x4]
	dec    DWORD PTR [rbx]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
