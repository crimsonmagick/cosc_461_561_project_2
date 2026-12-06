
<.text>:
	lea    rax,[rip+0x0]        # 
	push   rbx
	mov    ecx,esi
	lea    rbx,[rdi+0x4]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	lea    r8,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    esi,DWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	mov    ecx,0xb
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,0x8004
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
	pop    rbx
	ret
