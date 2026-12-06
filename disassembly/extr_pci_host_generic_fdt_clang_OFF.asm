
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0xc],edi
	mov    DWORD PTR [rbp-0x10],esi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jg     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9,QWORD PTR [rbp-0x30]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0x4c]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    rax,QWORD PTR [rcx]
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0x4c]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rdx]
	movsxd rsi,DWORD PTR [rbp-0x4c]
	imul   rsi,rsi,0x18
	add    rdx,rsi
	add    rcx,QWORD PTR [rdx+0x10]
	cmp    rax,rcx
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9,QWORD PTR [rbp-0x30]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
