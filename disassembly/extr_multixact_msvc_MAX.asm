
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    ebp,ecx
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,ebx
	lea    rdx,[rsp+0x40]
	xor    r8d,r8d
	mov    ecx,ebp
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	xor    ebx,ebx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    QWORD PTR [rsp+0x30],rsi
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x40]
	movsxd rsi,ebx
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r9,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    r9d,DWORD PTR [r9+rsi*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
