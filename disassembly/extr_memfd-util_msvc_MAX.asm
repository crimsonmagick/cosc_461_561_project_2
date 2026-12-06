
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	not    ecx
	shr    ecx,0x1f
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
