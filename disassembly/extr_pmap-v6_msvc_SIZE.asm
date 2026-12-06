
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,edx
	mov    ebp,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	cmp    r9d,edx
	jl     
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+rax*1]
	jmp    
	mov    ebx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	and    ebx,ecx
	sub    eax,ebx
	and    eax,ecx
	sub    ebp,eax
	cmp    ebp,edx
	jl     
	mov    eax,DWORD PTR [rsi]
	and    eax,ecx
	cmp    eax,ebx
	je     
	mov    ecx,DWORD PTR [rsi]
	jge    
	call   
	jmp    
	call   
	add    eax,ebx
	mov    DWORD PTR [rsi],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
