
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	jne    
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    edx,0x1
	jmp    
	call   
	test   eax,eax
	js     
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
