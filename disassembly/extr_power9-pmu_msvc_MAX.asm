
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    ecx,DWORD PTR [rcx+0x4]
	test   ecx,ecx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ecx,ebx
	call   
	cmp    eax,0x2
	jne    
	mov    ecx,ebx
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	cmp    eax,0x2
	jne    
	mov    ecx,ebx
	call   
	cmp    eax,0x2
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rcx        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
