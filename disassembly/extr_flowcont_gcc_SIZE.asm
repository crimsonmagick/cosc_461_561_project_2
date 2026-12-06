
<.text>:
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    edi,eax
	jmp    
