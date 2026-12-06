
<.text>:
	push   rax
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    r8,rdx
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    edi,DWORD PTR [rdx]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    esi,0x8
	mov    eax,edi
	mov    DWORD PTR [rip+0x0],edi        # 
	imul   eax,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cdq
	idiv   esi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	imul   eax,ecx
	imul   eax,edi
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   esi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
