
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x20],rbx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebx,ebx
	call   
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
