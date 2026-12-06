
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,edx
	cmp    ecx,ebx
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,ecx
	mov    rcx,r8
	call   
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r8
	mov    ebx,DWORD PTR [rax+rbx*4]
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,r8
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
