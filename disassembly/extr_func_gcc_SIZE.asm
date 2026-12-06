
<.text>:
	push   r12
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	mov    r12d,esi
	push   rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rbp,[rip+0x0]        # 
	cmovne rbp,rax
	push   rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   rax
	mov    rbx,rdi
	push   0x0
	mov    r8,rbp
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x28
	mov    r8,rbp
	mov    rdi,rbx
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x28
	mov    rdi,rbx
	mov    edx,0x2
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x30
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	lea    rsi,[rip+0x0]        # 
	or     eax,edx
	test   r12d,r12d
	pop    r12
	cmovne edx,eax
	jmp    
