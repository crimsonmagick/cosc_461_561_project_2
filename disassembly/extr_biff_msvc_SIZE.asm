
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	jmp    
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rax,QWORD PTR [rdi+rsi*8]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	test   ecx,ecx
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    al,BYTE PTR [rax]
	cmp    al,0x62
	je     
	cmp    al,0x6e
	je     
	cmp    al,0x79
	je     
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x30],eax
	mov    eax,0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	sete   al
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rsp+0x30]
	or     edx,eax
	jmp    
	...
