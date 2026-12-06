
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	xor    eax,eax
	jmp    
	jmp    
	add    rsp,0x38
	ret
	...
