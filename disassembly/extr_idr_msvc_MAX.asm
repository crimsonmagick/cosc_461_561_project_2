
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx]
	mov    ebx,r8d
	mov    DWORD PTR [rsp+0x60],eax
	mov    rbp,rdx
	lea    esi,[r9-0x1]
	mov    rdi,rcx
	test   r9d,r9d
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jge    
	mov    DWORD PTR [rsp+0x60],ebx
	mov    r14d,DWORD PTR [rsp+0x70]
	lea    r8,[rsp+0x60]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ecx,eax
	mov    eax,DWORD PTR [rsp+0x60]
	jne    
	cmp    eax,ebx
	jle    
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x60],ebx
	lea    r8,[rsp+0x60]
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp+0x60]
	test   ecx,ecx
	je     
	mov    eax,ecx
	jmp    
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rdi],ecx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
