
<.text$mn>:
	sub    rsp,0x58
	mov    r8,QWORD PTR [rdx]
	lea    eax,[rcx-0x4]
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    eax,0x1
	ja     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rsp+0x30],r15
	lea    r15,[rip+0x0]        # 
	cmp    ecx,0x4
	jle    
	mov    rax,QWORD PTR [rdx+0x20]
	jmp    
	mov    rax,r15
	lea    rdx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rcx,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x68]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9,r14
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x68],rbx
	jbe    
	mov    QWORD PTR [rsp+0x40],r12
	movabs r12,0xcccccccccccccccd
	nop    DWORD PTR [rax+0x0]
	mov    rax,r12
	mul    rbx
	shr    rdx,0x3
	lea    rcx,[rdx+rdx*4]
	add    rcx,rcx
	cmp    rbx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	movzx  r8d,BYTE PTR [rbx+rdi*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x68]
	jb     
	mov    r12,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    BYTE PTR [r9],0x0
	cmovne r15,rax
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
