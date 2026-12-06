
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rax]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	mov    QWORD PTR [rip+0x0],rax        # 
	or     DWORD PTR [rax],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
