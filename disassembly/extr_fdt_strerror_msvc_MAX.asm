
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
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	cmovne rax,rcx
	ret
	lea    rax,[rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
