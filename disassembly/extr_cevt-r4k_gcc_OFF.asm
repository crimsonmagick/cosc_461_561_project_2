
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	add    edx,ecx
	cmp    eax,edx
	jb     
	jmp    
	nop
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x10
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	sub    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	js     
	shl    DWORD PTR [rbp-0x8],1
	cmp    DWORD PTR [rbp-0x8],0x400000
	jbe    
	jmp    
	nop
	nop
	mov    eax,0x0
	call   
	sub    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	jle    
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	add    edx,ecx
	cmp    eax,edx
	jb     
	jmp    
	nop
	mov    eax,0x0
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	add    edx,ecx
	cmp    eax,edx
	jb     
	jmp    
	nop
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	leave
	ret
