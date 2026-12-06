
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	xor    r9d,r9d
	jmp    
	mov    eax,0x1
	ret
