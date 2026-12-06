
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	jne    
	call   
	lea    rdi,[rbx+0x20]
	mov    rcx,rdi
	call   
	inc    rax
	mov    QWORD PTR [rbx+0x8],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x7
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    r9d,eax
	call   
	mov    edx,0x5
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    edx,0x1
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	lea    rcx,[rsp+0x30]
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x30],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1c
	lea    edx,[rcx-0x4]
	cmove  ecx,edx
	mov    ebx,DWORD PTR [rcx+rbx*1]
	jmp    
	mov    edx,0x19
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    edx,0x1
	shl    edx,cl
	inc    eax
	cmp    eax,edx
	jne    
	sub    ebx,edi
	test   ebx,ebx
	jg     
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
