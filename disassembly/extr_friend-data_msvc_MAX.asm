
<.text$mn>:
	rex push rdi
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	test   rcx,rcx
	jne    
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rdi        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x30
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	xor    edi,edi
	cmp    eax,0x30
	mov    ecx,edi
	sete   cl
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    r8,QWORD PTR [rsp+0x30]
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    rdi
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
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp+0x88],rsi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x80],r12
	mov    QWORD PTR [rsp+0x78],r14
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	mov    rbp,rdi
	mov    r14,rdi
	mov    r15,rdi
	mov    esi,edi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0xa8],rbx
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rsi+0x1]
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
	mov    ecx,0x1
	jl     
	mov    ecx,edi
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
	sub    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	sub    rbp,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbp,rax
	sub    r14,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r14,rax
	sub    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbx*8]
	call   
	mov    DWORD PTR [rbx],eax
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0xa8]
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    rsi,QWORD PTR [rsp+0x88]
	je     
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	mov    ecx,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r15
	mov    r9,rbp
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0xb0]
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
