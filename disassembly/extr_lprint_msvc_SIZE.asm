
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,edi
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   QWORD PTR [rax]
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	jmp    
	cmp    eax,0x1
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x40]
	mov    r8d,0x8
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	je     
	mov    cl,0xa
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
