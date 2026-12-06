
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rbp,[rbx+0x20]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    r8d,0x1
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,0x1
	test   eax,eax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x10]
	mov    rsi,QWORD PTR [rbx]
	mov    r8d,0x1
	mov    ecx,0x8
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,0x1
	test   eax,eax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rdi,rbx
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    ebp,ebp
	cmp    rbp,QWORD PTR [rbx+0x10]
	jae    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
