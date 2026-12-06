
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x7
	mov    QWORD PTR [rsp+0x50],r14
	call   
	test   rax,rax
	je     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	lea    ecx,[rax+0x2]
	add    ecx,ebx
	movsxd r14,ecx
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    dl,0x2f
	mov    QWORD PTR [rsp+0x48],rbp
	lea    rcx,[rsi+0x7]
	cmp    BYTE PTR [rdi],dl
	jne    
	call   
	mov    rbp,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rsi
	sub    r8d,esi
	call   
	mov    rcx,rdi
	call   
	sub    rbp,rsi
	lea    rcx,[rbx+rbp*1]
	jmp    
	call   
	mov    rbp,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rsi
	sub    r8d,esi
	inc    r8d
	call   
	mov    rcx,rdi
	call   
	sub    rbp,rsi
	lea    rcx,[rbp+0x1]
	add    rcx,rbx
	lea    r8d,[rax+0x1]
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rax,rbx
	jmp    
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
