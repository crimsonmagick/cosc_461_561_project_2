
<.text>:
	lea    rax,[rip+0x0]        # 
	push   r12
	mov    ecx,esi
	mov    r9,rdx
	push   rbp
	mov    rdx,rdi
	lea    r8,[rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	add    rdi,0x4
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    esi,DWORD PTR [rdi-0x4]
	call   
	mov    edi,0x7d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	call   
	pop    rdx
	pop    rcx
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edi,0x64
	call   
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x4],eax
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
