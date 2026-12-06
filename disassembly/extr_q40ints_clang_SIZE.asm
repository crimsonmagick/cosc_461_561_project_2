
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xfffffffb
	cmp    eax,0xa
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rcx,0x2
	jl     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	test   rax,rax
	je     
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	jmp    
