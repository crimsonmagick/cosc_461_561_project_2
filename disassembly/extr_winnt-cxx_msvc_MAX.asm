
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
