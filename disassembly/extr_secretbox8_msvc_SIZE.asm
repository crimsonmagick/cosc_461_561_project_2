
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rax,[rdx+rsi*1]
	cmp    rax,0x8
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rcx*8]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r8,rsi
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rbx,[rdx+rsi*1]
	call   
	xor    edx,edx
	div    rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r8,rsi
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	xor    ecx,ecx
	lea    r8,[rdx+rsi*1]
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r9+rcx*8]
	cmp    QWORD PTR [r10+rcx*8],rax
	jne    
	inc    rcx
	cmp    rcx,r8
	jb     
	jmp    
	inc    ebp
	cmp    ebp,0xa
	jl     
	inc    rsi
	cmp    rsi,0x3e8
	jb     
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x64
	jmp    
