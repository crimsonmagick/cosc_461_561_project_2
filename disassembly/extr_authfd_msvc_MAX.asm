
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x20
	mov    eax,DWORD PTR [rsp+0x60]
	mov    esi,0x0
	or     eax,DWORD PTR [rsp+0x68]
	mov    r12,r9
	mov    r15,r8
	mov    r13d,ecx
	setne  sil
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	test   esi,esi
	je     
	mov    r8d,DWORD PTR [rsp+0x68]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8,rdi
	mov    rdx,rdi
	mov    ecx,r13d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r13
	pop    r12
	ret
	...
