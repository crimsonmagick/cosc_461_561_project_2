
<.text$mn>:
	test   edx,edx
	jne    
	push   rbx
	sub    rsp,0x30
	mov    rbx,rcx
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
