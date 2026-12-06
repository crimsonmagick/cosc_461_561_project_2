
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x8],rbx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,ebx
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
