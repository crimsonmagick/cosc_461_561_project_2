
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    ecx,r10d
	add    ecx,0x43
	mov    eax,r9d
	shl    eax,cl
	test   eax,eax
	setne  bl
	sub    r10d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r10-0x3]
	sar    r9d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,r9d
	mov    r8d,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	test   ecx,ecx
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   ecx,ecx
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    edi,eax
	cmp    DWORD PTR [rip+0x4],ebx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,eax
	mov    eax,edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
