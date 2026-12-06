
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	shr    ebx,cl
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    edi,ebx
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    eax,cl
	cmp    edi,eax
	jae    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
