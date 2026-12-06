
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
