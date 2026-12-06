
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	mov    rdi,rcx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	lea    rbx,[rdi+0x3]
	cmove  rbx,rdi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x38],eax
	test   eax,eax
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    cl,0x2b
	jne    
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x38]
	test   ecx,ecx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	cmp    ecx,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    cl,0x2d
	jne    
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x38]
	test   ecx,ecx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	cmp    ecx,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    eax,[rdx+rcx*1]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
