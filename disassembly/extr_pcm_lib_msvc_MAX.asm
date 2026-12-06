
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    esi,r9d
	mov    r15,r8
	mov    ebp,edx
	mov    r14,rcx
	test   edx,edx
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	test   ebp,ebp
	je     
	mov    QWORD PTR [rsp+0x98],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x60],rdi
	xor    edi,edi
	test   esi,esi
	je     
	test   esi,ebx
	je     
	lea    rcx,[rdi+rdi*2]
	lea    rdx,[r15+rcx*8]
	lea    rcx,[rsp+0x38]
	call   
	mov    rdx,r14
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	js     
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rsp+0x20]
	jge    
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,0x1
	jmp    
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x48],eax
	cmove  ecx,eax
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rsp+0x28]
	jle    
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,0x1
	jmp    
	jne    
	mov    ecx,DWORD PTR [rsp+0x34]
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x4c],eax
	cmove  ecx,eax
	mov    DWORD PTR [rsp+0x34],ecx
	inc    edi
	rol    ebx,1
	cmp    edi,ebp
	jb     
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x98]
	lea    rdx,[rsp+0x20]
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
