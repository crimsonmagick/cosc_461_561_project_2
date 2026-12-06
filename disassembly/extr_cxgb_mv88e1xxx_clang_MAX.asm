
<.text>:
	push   rbx
	mov    r9,rdx
	mov    ecx,esi
	mov    rdx,rdi
	lea    rbx,[rdi+0x4]
	mov    esi,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbx
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    ecx,0xb
	call   
	test   eax,eax
	je     
	test   eax,eax
	je     
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    ecx,0x8004
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
