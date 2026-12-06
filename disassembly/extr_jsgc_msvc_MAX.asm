
<.text$mn>:
	rex push rbx
	sub    rsp,0x1b0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x180],rax
	cmp    QWORD PTR [rcx+0x88],0x0
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x78],edx
	je     
	test   edx,edx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rcx+0x78]
	mov    QWORD PTR [rsp+0x1c8],rbp
	mov    QWORD PTR [rsp+0x1d0],rsi
	xor    esi,esi
	cmp    DWORD PTR [rcx],0x1
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x1d8],rdi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x1a8],r12
	sete   dil
	mov    QWORD PTR [rsp+0x1a0],r13
	inc    edi
	mov    QWORD PTR [rsp+0x198],r14
	mov    edx,edi
	mov    QWORD PTR [rsp+0x190],r15
	mov    r12d,esi
	mov    DWORD PTR [rsp+0x74],esi
	mov    r15d,esi
	mov    r13d,esi
	mov    DWORD PTR [rsp+0x60],esi
	mov    DWORD PTR [rsp+0x70],esi
	mov    DWORD PTR [rsp+0x6c],esi
	mov    DWORD PTR [rsp+0x68],esi
	mov    DWORD PTR [rsp+0x64],esi
	mov    QWORD PTR [rcx+0x80],rsi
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
	cmp    DWORD PTR [rbx+0x4],esi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rbx+0x28]
	mov    edx,edi
	movsxd rax,esi
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x4]
	jl     
	mov    rdx,QWORD PTR [rbx+0x20]
	lea    r14,[rbx+0x20]
	test   rdx,rdx
	je     
	mov    r13d,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx],edi
	je     
	mov    rcx,rbx
	mov    QWORD PTR [r14],rsi
	call   
	inc    r13d
	jmp    
	lea    r14,[rdx+0x8]
	inc    ebp
	mov    rdx,rsi
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rsp+0x70],r13d
	mov    r13d,r12d
	mov    DWORD PTR [rsp+0x74],ebp
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    r14,[rbx+0x18]
	test   rdx,rdx
	je     
	mov    r13d,r12d
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx],edi
	je     
	mov    rcx,rbx
	mov    QWORD PTR [r14],rsi
	call   
	inc    r13d
	jmp    
	lea    r14,[rdx+0x8]
	inc    r15d
	mov    rdx,rsi
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rsp+0x6c],r13d
	mov    r13d,r12d
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    r14,[rbx+0x10]
	test   rdx,rdx
	je     
	mov    r13d,r12d
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx],edi
	je     
	mov    rcx,rbx
	mov    QWORD PTR [r14],rsi
	call   
	inc    r13d
	jmp    
	lea    r14,[rdx+0x8]
	inc    r12d
	mov    rdx,rsi
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rsp+0x68],r13d
	mov    r13d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    r14,[rbx+0x8]
	test   rdx,rdx
	je     
	mov    ebp,DWORD PTR [rsp+0x64]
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
	mov    DWORD PTR [rsp+0x64],ebp
	mov    ebp,DWORD PTR [rsp+0x74]
	cmp    DWORD PTR [rsp+0x78],0x0
	mov    r14,QWORD PTR [rsp+0x198]
	mov    rdi,QWORD PTR [rsp+0x1d8]
	mov    rsi,QWORD PTR [rsp+0x1d0]
	je     
	mov    eax,DWORD PTR [rsp+0x64]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x80]
	mov    DWORD PTR [rsp+0x50],r13d
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	lea    rdx,[rsp+0x80]
	mov    rcx,rbx
	call   
	mov    r13,QWORD PTR [rsp+0x1a0]
	mov    r12,QWORD PTR [rsp+0x1a8]
	mov    rbp,QWORD PTR [rsp+0x1c8]
	mov    r15,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x180]
	xor    rcx,rsp
	call   
	add    rsp,0x1b0
	pop    rbx
	ret
	...
