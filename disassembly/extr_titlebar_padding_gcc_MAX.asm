
<.text>:
	push   rbp
	mov    ecx,0x1
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   ecx,ecx
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],ecx
	jg     
	mov    eax,ecx
	cmp    ebx,0x1
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rdx],eax
	jg     
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],ecx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
