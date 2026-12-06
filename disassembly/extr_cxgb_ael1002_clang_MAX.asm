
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
	lea    r10,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbx
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    edi,0x7d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	mov    edi,0x64
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    eax,eax
	pop    rbx
	ret
