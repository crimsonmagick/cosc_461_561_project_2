
<.text>:
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rdi+rsi*4-0x4]
	cmp    eax,0x6a
	jg     
	cmp    eax,0x4b
	je     
	cmp    eax,0x4d
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    eax,0x6d
	je     
	cmp    eax,0x6b
	jne    
	dec    rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+0x3ff]
	test   eax,eax
	cmovns ebx,eax
	sar    ebx,0xa
	mov    ebp,0x400
	jmp    
	dec    rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+0xfffff]
	test   eax,eax
	cmovns ebx,eax
	sar    ebx,0x14
	mov    ebp,0x100000
	jmp    
	mov    ebp,0x1
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	cmp    ecx,ebx
	jg     
	imul   ecx,ebp
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
