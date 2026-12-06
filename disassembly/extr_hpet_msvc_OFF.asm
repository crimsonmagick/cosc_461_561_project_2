
<.text$mn>:
	sub    rsp,0x38
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
