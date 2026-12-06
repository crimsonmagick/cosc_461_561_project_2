
<.text>:
	push   rax
	mov    r9,rdx
	mov    ecx,esi
	mov    rdx,rdi
	add    rdi,0x4
	mov    esi,DWORD PTR [rdx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    edi,0x1f4
	call   
	xor    eax,eax
	pop    rcx
	ret
