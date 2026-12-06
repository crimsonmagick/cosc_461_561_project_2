
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ecx,0xffffff80
	cmp    ecx,0x6
	ja     
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdx*8]
	lea    rsi,[rip+0x0]        # 
	movzx  edi,WORD PTR [rsi+rdx*2]
	jmp    
	mov    edi,0x3f8
	lea    rcx,[rip+0x0]        # 
	push   rax
	add    edi,DWORD PTR [rcx]
	mov    DWORD PTR [rax],edi
	mov    esi,0x8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	pop    rax
	ret
