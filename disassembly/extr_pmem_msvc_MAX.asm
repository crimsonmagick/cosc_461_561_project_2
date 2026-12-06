
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
