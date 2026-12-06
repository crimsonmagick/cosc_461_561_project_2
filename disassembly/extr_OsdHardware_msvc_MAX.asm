
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebx,r9d
	mov    rsi,r8
	mov    ebp,edx
	mov    rdi,rcx
	cmp    r9d,0x40
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rdi]
	mov    eax,ebx
	mov    ecx,DWORD PTR [rdi+0x8]
	cdq
	and    edx,0x7
	mov    r9d,ebp
	add    eax,edx
	mov    edx,DWORD PTR [rdi+0x4]
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
