
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    ebx,0xf4240
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,edi
	mov    ecx,eax
	call   
	sub    ebx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
