
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax]
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
