
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebx,edx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xc
	mov    esi,r9d
	mov    ebp,r8d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rax],0x0
	and    ebx,0x7
	mov    DWORD PTR [rax+0x8],0xb8
	or     ebx,0x8
	mov    DWORD PTR [rax+0x4],ebx
	mov    ecx,0x8
	mov    DWORD PTR [rax+0xc],0x80
	movzx  eax,bpl
	mov    DWORD PTR [rdi+0x10],eax
	movzx  eax,sil
	mov    DWORD PTR [rdi+0x1c],eax
	mov    DWORD PTR [rdi+0x14],0x10
	mov    DWORD PTR [rdi+0x18],0x2
	mov    DWORD PTR [rdi+0x20],0x1
	call   
	mov    ecx,0x7
	mov    ebx,eax
	call   
	mov    ecx,0x6
	or     ebx,eax
	call   
	mov    ecx,0x5
	or     ebx,eax
	call   
	mov    ecx,0x4
	or     ebx,eax
	call   
	mov    ecx,0x3
	or     ebx,eax
	call   
	mov    ecx,0x2
	or     ebx,eax
	call   
	mov    ecx,0x1
	or     ebx,eax
	call   
	or     ebx,eax
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8d,0xc
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],0xc
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    eax,0x9
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x8
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cmp    eax,0xa
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
