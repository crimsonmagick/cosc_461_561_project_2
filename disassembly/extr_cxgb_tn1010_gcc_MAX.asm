
<.text>:
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	mov    ecx,esi
	mov    esi,DWORD PTR [rdi]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	lea    r8,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	add    rdi,0x4
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    edi,0x1f4
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
