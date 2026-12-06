
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp+0x38],0x0
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	mov    r15d,DWORD PTR [rdx+0x4]
	mov    ecx,r15d
	mov    r14d,DWORD PTR [rdx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   ecx,r14d
	cmp    QWORD PTR [rsi],rax
	lea    edx,[rcx+rcx*1]
	cmove  edx,ecx
	lea    rcx,[rbp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rbp+0x38]
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	xor    edx,edx
	mov    rcx,rdi
	lea    r8d,[rdx+0x10]
	call   
	mov    rax,QWORD PTR [rdi]
	mov    ecx,0x42c60000
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax+0x10],ecx
	lea    rdx,[rbp+0x40]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rbp+0x40]
	call   
	test   eax,eax
	je     
	lea    r8,[rbp+0x38]
	mov    edx,0x5
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r9d,0x1
	lea    r8,[rbp+0x40]
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	lea    r8,[rbp+0x38]
	mov    edx,0x5a
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    r8,[rbp+0x48]
	mov    rcx,rbx
	lea    rdx,[rbp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	lea    r8,[rbp+0x38]
	mov    edx,0x64
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rbp+0x48]
	add    DWORD PTR [rcx+0x8],eax
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	lea    r8d,[r15+0xf]
	xor    edx,edx
	sar    r8d,0x4
	lea    eax,[r14+0xf]
	sar    eax,0x4
	imul   r8d,eax
	shl    r8d,0x4
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x40],0x0
	lea    rcx,[rbp+0x40]
	cmovne rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rdi
	jmp    
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
