
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
