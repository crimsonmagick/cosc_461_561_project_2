
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	mov    r8d,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	neg    rax
	sbb    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
