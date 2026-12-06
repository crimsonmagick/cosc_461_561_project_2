
<.text.startup>:
	push   rbx
	sub    rsp,0x810
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],rdx
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    edx,0x800
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,eax
	call   
	jmp    
