
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
