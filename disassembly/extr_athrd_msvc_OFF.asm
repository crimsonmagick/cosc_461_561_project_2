
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x38],0x9b4
	jne    
	mov    eax,0xe
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x9b4
	jge    
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x967
	cdq
	mov    ecx,0x5
	idiv   ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x9d0
	cdq
	mov    ecx,0x14
	idiv   ecx
	add    eax,0xf
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x38],0x1388
	jg     
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0xfa0
	cdq
	mov    ecx,0x5
	idiv   ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x1388
	cdq
	mov    ecx,0x5
	idiv   ecx
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x9b4
	jne    
	mov    eax,0xe
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x9b4
	jge    
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x967
	cdq
	mov    ecx,0x5
	idiv   ecx
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x1388
	jge    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x1324
	jle    
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0xfa0
	cdq
	mov    ecx,0x5
	idiv   ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x9d0
	cdq
	mov    ecx,0x14
	idiv   ecx
	add    eax,0xf
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x1388
	cdq
	mov    ecx,0x5
	idiv   ecx
	add    rsp,0x28
	ret
