
<.text>:
	push   rbp
	inc    edi
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    edi,0x1
	jbe    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    ebp,esi
	call   
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,0x20
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	inc    ebp
	mov    DWORD PTR [rsp+0x24],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x1388
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],0x5
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	inc    eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x10]
	and    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
