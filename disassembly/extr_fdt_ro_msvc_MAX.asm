
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r9d
	mov    rbp,r8
	mov    ebx,edx
	mov    rdi,rcx
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x58],eax
	test   ebx,ebx
	js     
	test   eax,eax
	js     
	cmp    eax,0x1
	jne    
	mov    r9d,esi
	mov    r8,rbp
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    r8,[rsp+0x58]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x58]
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
