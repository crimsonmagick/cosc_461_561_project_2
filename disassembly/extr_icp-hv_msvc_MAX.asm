
<.text$mn>:
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	add    rsp,0x28
	ret
	...
