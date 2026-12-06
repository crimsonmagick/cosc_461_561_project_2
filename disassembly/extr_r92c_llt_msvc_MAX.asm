
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,edx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	or     esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	mov    r8d,esi
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,0xa
	mov    rcx,rbp
	call   
	inc    ebx
	cmp    ebx,0x14
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
