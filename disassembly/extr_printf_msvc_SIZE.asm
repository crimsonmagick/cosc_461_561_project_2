
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    r15d,0x1
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    ebx,edi
	cmp    ebx,r15d
	jl     
	mov    rsi,QWORD PTR [r14+rdi*8]
	lea    r8,[rsp+0x68]
	mov    rcx,rsi
	mov    edx,r15d
	mov    rbx,rsi
	call   
	lea    rdx,[rdi+0x1]
	xor    ebp,ebp
	lea    rdx,[r14+rdx*8]
	mov    DWORD PTR [rsp+0x60],ebp
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    r8,rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    eax,eax
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rcx,rsi
	lea    rax,[r9+rsi*1]
	cmp    rsi,rax
	jae    
	mov    rbx,rsi
	cmp    BYTE PTR [rbx],0x25
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	sub    r8d,ecx
	mov    edx,r15d
	call   
	cmp    BYTE PTR [rbx+0x1],0x25
	jne    
	mov    cl,0x25
	call   
	add    rbx,0x2
	jmp    
	lea    rdx,[rsp+0x60]
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rbx,r15
	cmp    rdx,r8
	jbe    
	mov    r8,rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    rax,[r9+rsi*1]
	cmp    rbx,rax
	jb     
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    ebp,r15d
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	mov    r8d,ebx
	mov    edx,r15d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    rbx,rsi
	mov    ebp,r15d
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	test   rbx,rbx
	cmove  eax,r15d
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
