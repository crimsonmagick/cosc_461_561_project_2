
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rsi,r8
	mov    rbx,rdx
	test   r8,r8
	je     
	sub    ecx,0x8b
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x28],0x0
	or     r14d,0xffffffff
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x4],0x8
	mov    DWORD PTR [rbx+0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x3c],eax
	mov    QWORD PTR [rbp+0x30],rdi
	lea    rcx,[rbp+0x30]
	call   
	mov    ecx,eax
	cmp    eax,0x85
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbp+0x30]
	call   
	mov    DWORD PTR [rbx+0x3c],eax
	jmp    
	lea    rcx,[rbp+0x30]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	lea    rcx,[rbp+0x30]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    rcx,[rbp+0x30]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    r14d,eax
	jmp    
	sub    ecx,0x86
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rbp+0x30]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	jmp    
	lea    rcx,[rbp+0x30]
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    rcx,[rbp+0x30]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	lea    rcx,[rbp+0x30]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	lea    rdx,[rbp+0x30]
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp+0x30]
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax],0x2c
	jne    
	inc    rax
	mov    QWORD PTR [rbp+0x30],rax
	jmp    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	cmp    r14d,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,0x4b00
	jl     
	mov    eax,0x1b4e81b5
	imul   ecx
	sar    edx,0xb
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x4b00
	jmp    
	cmp    ecx,0x4b0
	jl     
	mov    eax,0x1b4e81b5
	imul   ecx
	sar    edx,0x7
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x4b0
	cmp    ecx,eax
	je     
	mov    DWORD PTR [rbx],0x0
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x38],eax
	add    rbx,0x10
	call   
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x20],rbx
	xor    r9d,r9d
	mov    edx,r14d
	mov    ecx,edi
	call   
	jmp    
	test   ecx,ecx
	jle    
	mov    eax,0x1b4e81b5
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x4b
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbp
	ret
