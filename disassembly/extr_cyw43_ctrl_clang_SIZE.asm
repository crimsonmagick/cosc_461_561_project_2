
<.text>:
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rcx
	jmp    
	pop    rax
	ret
