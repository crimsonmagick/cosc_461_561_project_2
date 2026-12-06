
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rdi,rdx
	lea    r8,[rsp+0x20]
	mov    rbx,rcx
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x58]
	xor    r9d,r9d
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x23
	jne    
	xchg   ax,ax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    eax,0xa
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    eax,0xa
	jne    
	test   rdi,rdi
	je     
	inc    DWORD PTR [rdi]
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    BYTE PTR [rax+rcx*1-0x1],0x5c
	jne    
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	mov    r9d,eax
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rcx
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
