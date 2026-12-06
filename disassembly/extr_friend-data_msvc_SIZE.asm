
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x30
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	xor    ecx,ecx
	cmp    eax,0x30
	sete   cl
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8,QWORD PTR [rsp+0x30]
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    esi,esi
	xor    ebp,ebp
	xor    r14d,r14d
	xor    edi,edi
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x1]
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x9c
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	movsxd rbx,DWORD PTR [rbx]
	mov    ecx,0x4
	call   
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    ecx,0x4
	call   
	mov    rcx,rax
	mov    r8d,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],rcx
	add    rcx,0x24
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x90
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	add    rcx,0x20
	call   
	mov    ecx,0x90
	call   
	sub    r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	sub    rsi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,rax
	sub    rbp,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbp,rax
	sub    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbx*8]
	call   
	mov    DWORD PTR [rbx],eax
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,eax
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   cl
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    r9,rsi
	mov    r8,r15
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	jmp    
	...
