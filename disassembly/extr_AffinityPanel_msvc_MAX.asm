
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbp,rdx
	mov    r14,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,edx
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	xor    edi,edi
	xor    ebx,ebx
	cmp    DWORD PTR [r14],ebx
	jle    
	mov    QWORD PTR [rsp+0x88],rsi
	mov    ecx,DWORD PTR [r14+0x4]
	mov    edx,ebx
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x9
	lea    rcx,[rsp+0x40]
	call   
	cmp    edi,DWORD PTR [rbp+0x0]
	jge    
	mov    rax,QWORD PTR [rbp+0x8]
	movsxd rcx,edi
	cmp    DWORD PTR [rax+rcx*4],ebx
	jne    
	mov    esi,0x1
	inc    edi
	jmp    
	xor    esi,esi
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    rdx,rax
	mov    rcx,r15
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rax,r15
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
