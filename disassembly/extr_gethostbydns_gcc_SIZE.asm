
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	pop    rdx
	jmp    
