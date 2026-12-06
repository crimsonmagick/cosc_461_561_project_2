
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x30
	mov    r9,QWORD PTR [rcx]
	mov    ebp,r8d
	mov    DWORD PTR [rsp+0x20],r8d
	mov    rdi,rdx
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	call   
	mov    rcx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    esi,DWORD PTR [rax+0x18]
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,esi
	mov    ebx,ecx
	and    ebx,0x7
	jne    
	movsxd rcx,ecx
	lea    rdx,[rsp+0x40]
	mov    r8d,0x8
	call   
	mov    ebx,eax
	inc    edi
	mov    rax,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rax+0x18]
	cmp    edi,ebp
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rsp+0x48]
	test   ebx,ebx
	cmove  eax,ecx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
