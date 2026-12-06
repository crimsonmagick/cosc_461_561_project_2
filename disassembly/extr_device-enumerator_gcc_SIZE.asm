
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	xor    ebp,ebp
	cmp    rbp,QWORD PTR [rbx+0x10]
	jae    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	jmp    
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x10],rcx
	call   
	mov    rdi,rbx
	test   eax,eax
	jne    
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	call   
	jmp    
	call   
	xor    edx,edx
	test   eax,eax
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	cmovle edx,eax
	mov    ebp,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
