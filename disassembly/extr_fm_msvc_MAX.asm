
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    rbp,r8
	mov    rdi,rcx
	jne    
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,eax
	or     esi,ebx
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	or     ebx,esi
	jmp    
	mov    ebx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	mov    esi,eax
	or     esi,ebx
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	or     ebx,esi
	jmp    
	mov    ebx,esi
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x38]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	or     ebx,eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
