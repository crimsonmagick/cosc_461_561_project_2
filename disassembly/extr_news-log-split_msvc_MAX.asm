
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	mov    ebx,ecx
	cmovs  ebx,eax
	test   ebx,ebx
	jle    
	cmp    ebx,eax
	jg     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    ecx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	add    eax,edx
	cmp    eax,ebx
	jge    
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
