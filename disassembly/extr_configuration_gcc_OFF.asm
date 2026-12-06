
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x80
	je     
	cmp    DWORD PTR [rbp-0x4],0x81
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	pop    rbp
	ret
