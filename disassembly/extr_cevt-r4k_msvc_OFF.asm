
<.text$mn>:
	sub    rsp,0x38
	call   
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	call   
	nop
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	add    edx,ecx
	mov    ecx,edx
	cmp    eax,ecx
	jae    
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x10
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,1
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x400000
	ja     
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	call   
	call   
	sub    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	jge    
	jmp    
	jmp    
	call   
	sub    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	jg     
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	add    edx,ecx
	mov    ecx,edx
	cmp    eax,ecx
	jae    
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	call   
	nop
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	add    edx,ecx
	mov    ecx,edx
	cmp    eax,ecx
	jae    
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
