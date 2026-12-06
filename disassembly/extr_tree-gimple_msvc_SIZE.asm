
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	jmp    
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    ecx,eax
	call   
	mov    ecx,ebx
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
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
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
