
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	test   edi,edi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	pop    rcx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
