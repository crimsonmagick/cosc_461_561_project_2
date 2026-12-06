
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	test   eax,eax
	je     
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
