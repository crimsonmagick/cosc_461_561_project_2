
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	cmp    QWORD PTR [rax],rdx
	sete   cl
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
