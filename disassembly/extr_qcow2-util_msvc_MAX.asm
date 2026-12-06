
<.text$mn>:
	sub    rsp,0x28
	xor    r9d,r9d
	lea    rdx,[rsp+0x38]
	mov    r8d,0x8
	call   
	test   eax,eax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x28
	ret
	cmp    eax,0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rsp+0x38]
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
