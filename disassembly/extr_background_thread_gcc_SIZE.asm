
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rdx
	ret
	xor    eax,eax
	ret
	ret
