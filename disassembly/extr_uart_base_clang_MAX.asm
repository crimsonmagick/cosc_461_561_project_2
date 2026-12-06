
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
	movzx  edx,WORD PTR [rsi+rdx*2]
	jmp    
	mov    edx,0x3f8
	lea    rcx,[rip+0x0]        # 
	push   rax
	add    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    esi,0x8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	pop    rax
	ret
