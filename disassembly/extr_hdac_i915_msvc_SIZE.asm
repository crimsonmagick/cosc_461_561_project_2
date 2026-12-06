
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,0xea60
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
