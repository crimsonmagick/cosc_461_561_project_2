
<.text>:
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	ret
