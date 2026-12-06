
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0x2
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0x3
	xor    edi,edi
	or     eax,ecx
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
