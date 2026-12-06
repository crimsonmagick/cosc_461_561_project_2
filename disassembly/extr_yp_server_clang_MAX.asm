
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    edi,edi
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	ret
