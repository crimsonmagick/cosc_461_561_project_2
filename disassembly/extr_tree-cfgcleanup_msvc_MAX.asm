
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
