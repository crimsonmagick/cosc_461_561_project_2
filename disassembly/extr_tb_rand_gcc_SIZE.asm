
<.text>:
	mov    rdx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,0x1
	ret
