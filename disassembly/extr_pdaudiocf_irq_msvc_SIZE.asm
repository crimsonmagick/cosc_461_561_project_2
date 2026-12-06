
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdx]
	cmp    eax,ecx
	jne    
	mov    rcx,QWORD PTR [rdx+0x20]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	add    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	add    ecx,DWORD PTR [rdi+0x4]
	call   
	sub    eax,ebx
	lea    ecx,[rax+0x10000]
	cmovns ecx,eax
	mov    eax,0x10000
	test   ecx,ecx
	cmove  ecx,eax
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0x14]
	cmp    eax,0x40
	lea    esi,[rax-0x20]
	cmovle esi,eax
	lea    eax,[rdx+rsi*1]
	mov    DWORD PTR [rdi+0x14],eax
	test   esi,esi
	jle    
	mov    eax,DWORD PTR [rdi+0xc]
	mov    ecx,DWORD PTR [rdi+0x10]
	add    eax,edx
	cdq
	idiv   ecx
	mov    ebp,edx
	sub    ecx,ebp
	mov    ebx,esi
	cmp    ecx,esi
	mov    r8d,ebp
	cmovle ebx,ecx
	mov    rcx,rdi
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    eax,[rbx+rbp*1]
	cdq
	sub    esi,ebx
	idiv   ecx
	mov    ebp,edx
	test   esi,esi
	jg     
	lea    rbx,[rdi+0x1c]
	jmp    
	mov    eax,DWORD PTR [rdi+0xc]
	sub    ecx,r8d
	add    eax,r8d
	mov    DWORD PTR [rdi+0x14],ecx
	cdq
	mov    rcx,rbx
	idiv   DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi+0xc],edx
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rdi+0x14]
	cmp    ecx,r8d
	jge    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
