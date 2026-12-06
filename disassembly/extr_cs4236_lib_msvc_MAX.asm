
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],r14
	mov    rcx,rsi
	mov    r14,QWORD PTR [rsi+0x8]
	mov    ebx,DWORD PTR [r14]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x83
	je     
	cmp    eax,0x80
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	mov    ecx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rdi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ebp,eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	inc    ebx
	add    rdi,0x4
	cmp    ebx,ebp
	jb     
	mov    eax,DWORD PTR [rsi]
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
