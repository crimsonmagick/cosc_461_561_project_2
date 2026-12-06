
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rcx
	mov    ebp,r9d
	mov    ecx,0x28
	mov    edi,r8d
	mov    esi,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],r14
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x4],edi
	mov    DWORD PTR [rax+0x8],ebp
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax+0xc],r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	je     
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	cmp    eax,0x2
	jle    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8d,edi
	mov    edx,esi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r14
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    edx,ebp
	mov    ecx,esi
	mov    edi,eax
	call   
	cmp    edi,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],ecx
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
