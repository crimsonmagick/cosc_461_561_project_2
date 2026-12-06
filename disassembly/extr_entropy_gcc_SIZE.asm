
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rdi,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rbx+0x18],rbp
	xor    esi,esi
	mov    edx,0x4
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rbp+0xc]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	inc    DWORD PTR [rbp+0x8]
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
