
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x198
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x180],rax
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x60],edx
	mov    ebp,edx
	mov    rbx,rcx
	cmp    QWORD PTR [rcx+0x88],r14
	je     
	test   edx,edx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rcx],0x1
	mov    edi,r14d
	mov    r8d,DWORD PTR [rcx+0x78]
	mov    r15d,r14d
	sete   dil
	mov    DWORD PTR [rsp+0x78],r14d
	inc    edi
	mov    DWORD PTR [rsp+0x64],r14d
	mov    edx,edi
	mov    DWORD PTR [rsp+0x74],r14d
	mov    r12d,r14d
	mov    DWORD PTR [rsp+0x70],r14d
	mov    r13d,r14d
	mov    DWORD PTR [rsp+0x6c],r14d
	mov    DWORD PTR [rsp+0x68],r14d
	mov    QWORD PTR [rcx+0x80],r14
	mov    DWORD PTR [rcx],edi
	call   
	mov    r8d,DWORD PTR [rbx+0x74]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x70]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x6c]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x68]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x64]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x60]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x5c]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x58]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x54]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x50]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x4c]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x48]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x44]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x40]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x3c]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x38]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x34]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x30]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    esi,r14d
	cmp    DWORD PTR [rbx+0x4],r14d
	jle    
	mov    r8,QWORD PTR [rbx+0x28]
	mov    edx,edi
	movsxd rax,esi
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x4]
	jl     
	lea    r14,[rbx+0x20]
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	mov    ebp,r12d
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx],edi
	je     
	mov    rcx,rbx
	mov    QWORD PTR [r14],rsi
	call   
	inc    ebp
	jmp    
	lea    r14,[rdx+0x8]
	inc    r15d
	mov    rdx,rsi
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rsp+0x74],ebp
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x78],r15d
	lea    r14,[rbx+0x18]
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	mov    ebp,r12d
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx],edi
	je     
	mov    rcx,rbx
	mov    QWORD PTR [r14],rsi
	call   
	inc    ebp
	jmp    
	lea    r14,[rdx+0x8]
	inc    r12d
	mov    rdx,rsi
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rsp+0x70],ebp
	mov    ebp,DWORD PTR [rsp+0x60]
	lea    r14,[rbx+0x10]
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	mov    ebp,r13d
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx],edi
	je     
	mov    rcx,rbx
	mov    QWORD PTR [r14],rsi
	call   
	inc    ebp
	jmp    
	lea    r14,[rdx+0x8]
	inc    r13d
	mov    rdx,rsi
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rsp+0x6c],ebp
	mov    ebp,DWORD PTR [rsp+0x60]
	lea    r14,[rbx+0x8]
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	mov    ebp,DWORD PTR [rsp+0x64]
	mov    r15d,ebp
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx],edi
	je     
	mov    rcx,rbx
	mov    QWORD PTR [r14],rsi
	call   
	inc    r15d
	jmp    
	lea    r14,[rdx+0x8]
	inc    ebp
	mov    rdx,rsi
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rsp+0x68],r15d
	mov    r15d,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x64],ebp
	mov    ebp,DWORD PTR [rsp+0x60]
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rsp+0x64]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x74]
	lea    rcx,[rsp+0x80]
	mov    DWORD PTR [rsp+0x50],eax
	mov    edx,0x100
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x40],r13d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	lea    rdx,[rsp+0x80]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x180]
	xor    rcx,rsp
	call   
	add    rsp,0x198
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
