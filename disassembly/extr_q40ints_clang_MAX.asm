
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xfffffffb
	cmp    eax,0xa
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax-0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rax,0x2
	jl     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	jmp    
