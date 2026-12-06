
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   r14
	sub    rsp,0x30
	cmp    DWORD PTR [rdx],0x2
	mov    rbx,rdx
	mov    r14,rcx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9d,DWORD PTR [rbx]
	mov    rdi,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	lea    ebp,[rax+0x1]
	mov    r8d,ebp
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	...
