
<.text>:
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    ecx,esi
	mov    r9,rdx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    r8,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    esi,DWORD PTR [rdi-0x4]
	call   
	mov    edi,0x1f4
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
