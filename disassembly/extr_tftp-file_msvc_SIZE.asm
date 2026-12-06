
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r8
	test   rdx,rdx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebx
	jmp    
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
