
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	and    ebp,DWORD PTR [rip+0x0]        # 
	and    ecx,0xf
	mov    DWORD PTR [rax],ecx
	add    ebx,ebx
	movzx  ecx,bl
	or     ecx,ebp
	mov    DWORD PTR [rax+0x4],ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
