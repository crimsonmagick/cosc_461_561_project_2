
<.text>:
	push   r12
	mov    ecx,0x1
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0xa
	mov    rsi,rsp
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   r12d,r12d
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],r12d
	jg     
	dec    ebp
	mov    eax,r12d
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,0xa
	mov    rsi,rsp
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdx+0x4],eax
	xor    ebx,ebx
	mov    DWORD PTR [rdx+0x8],r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax+rbx*8]
	inc    rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
