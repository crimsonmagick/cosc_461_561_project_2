
<.text>:
	push   rax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
