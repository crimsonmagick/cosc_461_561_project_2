
<.text.startup>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	jmp    
