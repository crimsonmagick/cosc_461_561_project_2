
<.text$mn>:
	test   ecx,ecx
	jle    
	lea    rax,[rip+0x0]        # 
	ret
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ecx,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	shl    rcx,0x3
	sub    rax,rcx
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	cmovne rcx,QWORD PTR [rax]
	mov    rax,rcx
	ret
	lea    rax,[rip+0x0]        # 
	ret
	...
