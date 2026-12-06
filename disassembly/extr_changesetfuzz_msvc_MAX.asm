
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x38
	mov    eax,0xfffffffe
	mov    QWORD PTR [rsp+0x68],0x0
	add    eax,ecx
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rsi,rdx
	mov    ebx,ecx
	test   eax,0xfffffffd
	je     
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    r15,QWORD PTR [rsi+0x8]
	lea    r8,[rsp+0x68]
	mov    rcx,r15
	lea    rdx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	lea    r8,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	cmp    ebx,0x2
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x20],ebx
	jle    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp+0x28]
	movsxd rcx,ebx
	mov    edx,DWORD PTR [rdx+rcx*4]
	lea    rcx,[rsp+0x20]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x20]
	jl     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],r14
	lea    ecx,[rcx*2+0x400]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x70],rbp
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    ebp,eax
	call   
	xor    esi,esi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,ebp
	jge    
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r15
	call   
	lea    r8,[rsp+0x20]
	mov    rdx,r14
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	inc    esi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x30]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
