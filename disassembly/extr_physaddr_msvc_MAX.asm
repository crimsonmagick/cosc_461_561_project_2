
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	cmp    ecx,eax
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	shr    ebx,cl
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
