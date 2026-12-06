
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   r12
	push   r15
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    r12,rdx
	mov    rbx,rcx
	lea    ebp,[rax+r8*1]
	lea    r15d,[rax+r9*1]
	mov    eax,DWORD PTR [rcx+0x4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x50],r14
	mov    DWORD PTR [rcx+0x4],eax
	cmp    ebp,r15d
	jae    
	mov    ecx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	and    edi,ebp
	add    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,r15d
	lea    r14,[r12+rcx*4]
	cmova  edi,r15d
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    rdx,rax
	mov    r9d,edi
	mov    r8d,ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r9d,edi
	mov    r8d,ebp
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	mov    rcx,rsi
	test   rax,rax
	jne    
	xor    edx,edx
	call   
	mov    rcx,rax
	call   
	or     eax,DWORD PTR [rbx+0x4]
	mov    ecx,eax
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    ebp,edi
	cmp    edi,r15d
	jb     
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	...
