
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    ecx,edi
	mov    ebx,DWORD PTR [rbx+rax*4]
	call   
	cmp    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	...
