
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    ebx,ecx
	mov    rsi,r8
	not    ecx
	mov    rdi,rdx
	shr    ecx,0x1f
	call   
	xor    ecx,ecx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	xor    r9d,r9d
	lea    rdx,[rsp+0x20]
	mov    r8d,0x26
	mov    ecx,ebx
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	sub    ecx,0x20
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x1
	jne    
	cmp    BYTE PTR [rsp+0x44],0xa
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    BYTE PTR [rsp+0x44],0x0
	jmp    
	cmp    BYTE PTR [rsp+0x40],0xa
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    BYTE PTR [rsp+0x40],0x0
	mov    rdx,rsi
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
