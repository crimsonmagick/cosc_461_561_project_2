
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    r8,[rsp+0x78]
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x78],rbp
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    eax,DWORD PTR [rdx+0x8]
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   QWORD PTR [r9]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rbp
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	call   rax
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    cl,0xa
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x20],rbp
	call   QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	shr    rdi,0x2
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbp
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
