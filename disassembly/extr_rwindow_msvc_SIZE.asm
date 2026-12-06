
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    r9,QWORD PTR [rcx]
	mov    ebp,r8d
	mov    DWORD PTR [rsp+0x20],r8d
	mov    rdi,rdx
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	call   
	mov    rcx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	mov    esi,DWORD PTR [rax+0x18]
	test   ebp,ebp
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,esi
	mov    ebx,ecx
	and    ebx,0x7
	jne    
	movsxd rcx,ecx
	lea    r8d,[rbx+0x8]
	lea    rdx,[rsp+0x60]
	call   
	mov    ebx,eax
	inc    edi
	mov    rax,QWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rax+0x18]
	cmp    edi,ebp
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	neg    ebx
	sbb    eax,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
