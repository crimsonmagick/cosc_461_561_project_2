
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdi,rdx
	cmp    ecx,0x1
	jle    
	mov    rbx,QWORD PTR [rdx+0x8]
	cmp    ecx,0x2
	jle    
	mov    rax,QWORD PTR [rdx+0x10]
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x75
	je     
	xor    esi,esi
	cmp    cl,0x55
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x34],0x7a120
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    eax,0x18eb
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x34],0x7a120
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	lea    r9,[rip+0x0]        # 
	mov    rcx,rdi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x5
	mov    r9d,0x3
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rax+0x20]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rax+0x20]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	xor    ebx,ebx
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x40]
	call   
	lea    r8,[rsp+0x40]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,0xa
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rax+0x10],ebx
	jbe    
	mov    rax,QWORD PTR [rsi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    r8,QWORD PTR [r8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi+0x10]
	jb     
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
