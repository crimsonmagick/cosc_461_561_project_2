
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x48]
	test   ecx,ecx
	js     
	sub    eax,ecx
	neg    eax
	sbb    eax,eax
	and    eax,0x3
	jmp    
	mov    eax,0x2
	add    rsp,0x28
	ret
	...
