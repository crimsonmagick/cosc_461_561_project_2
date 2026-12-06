
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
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
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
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
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rax],0x2b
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
	jg     
	lea    eax,[rdx+rcx*1]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rax],0x2d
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
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
