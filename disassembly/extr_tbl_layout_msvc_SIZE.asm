
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    r10d,r9d
	mov    rsi,r8
	mov    ebp,edx
	mov    rbx,rcx
	xor    edi,edi
	movsxd rax,r10d
	mov    cl,BYTE PTR [rsi+rax*1]
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	jne    
	inc    r10d
	mov    DWORD PTR [rsp+0x78],r10d
	jmp    
	test   cl,cl
	je     
	cmp    cl,0x2c
	je     
	cmp    cl,0x2e
	je     
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,0x20
	lea    ecx,[rdx-0x1f]
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdi
	jmp    
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rbx],rdi
	lea    rax,[rsp+0x78]
	mov    r9,rsi
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r10d,DWORD PTR [rsp+0x78]
	jmp    
	inc    r10d
	mov    DWORD PTR [rsp+0x78],r10d
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	inc    r10d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],r10d
	mov    DWORD PTR [rbx+0x1c],eax
	test   rdi,rdi
	jne    
	lea    edx,[rdi+0x20]
	lea    ecx,[rdi+0x1]
	call   
	mov    r10d,DWORD PTR [rsp+0x78]
	mov    rdi,rax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,r10d
	mov    edx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x18]
	cmp    DWORD PTR [rbx+0x18],ecx
	jge    
	mov    DWORD PTR [rbx+0x18],ecx
	jmp    
	mov    eax,DWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rbx+0x18],eax
	jge    
	mov    DWORD PTR [rbx+0x18],eax
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx+0x4]
	inc    eax
	cmp    eax,DWORD PTR [rbx+0x14]
	jne    
	mov    eax,DWORD PTR [rcx]
	cmp    DWORD PTR [rbx+0x10],eax
	jge    
	mov    DWORD PTR [rbx+0x10],eax
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	call   
	mov    QWORD PTR [rdi],0x0
	mov    QWORD PTR [rbx],rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
