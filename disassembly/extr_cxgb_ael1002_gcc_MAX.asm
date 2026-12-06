
<.text>:
	lea    rax,[rip+0x0]        # 
	push   r12
	mov    ecx,esi
	mov    r9,rdx
	push   rbp
	lea    rbp,[rdi+0x4]
	mov    rdx,rdi
	lea    r8,[rip+0x0]        # 
	push   rbx
	mov    esi,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdi,rbp
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    edi,0x7d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rdx
	pop    rcx
	mov    r12d,eax
	test   eax,eax
	je     
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    edi,0x64
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
