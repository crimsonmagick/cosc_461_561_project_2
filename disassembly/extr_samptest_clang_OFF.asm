
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	cdq
	idiv   ecx
	mov    esi,eax
	call   
	mov    al,0x0
	call   
	jmp    
