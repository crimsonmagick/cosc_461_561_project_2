
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	add    rsp,0x8
	jmp    
