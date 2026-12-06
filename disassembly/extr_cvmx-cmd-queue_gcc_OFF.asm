
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0xff0000
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	jg     
	cmp    eax,0x80
	jl     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
