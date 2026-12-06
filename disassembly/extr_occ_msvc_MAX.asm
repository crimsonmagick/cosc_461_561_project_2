
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	add    rcx,0x8
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rsi+0x8]
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsi],0x81
	mov    QWORD PTR [rsi+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsi],0x83
	mov    QWORD PTR [rsi+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsi+0x8]
	call   
	mov    QWORD PTR [rsi+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rsi+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsi+0x5c],0x0
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x48],rdi
	mov    edi,DWORD PTR [rsi+0x3c]
	test   edi,edi
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	lea    rcx,[rsi+0x8]
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,rax
	mov    r8,rbx
	mov    edx,edi
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rcx,[rsi+0x8]
	mov    edi,DWORD PTR [rsi+0x3c]
	call   
	mov    rcx,rax
	mov    r8,rbx
	mov    edx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rcx,[rsi+0x38]
	call   
	mov    QWORD PTR [rsi+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsi+0x8]
	call   
	lea    rcx,[rsi+0x8]
	mov    QWORD PTR [rsi+0x30],rax
	call   
	cmp    DWORD PTR [rsi+0x58],0x0
	mov    QWORD PTR [rsi+0x20],rax
	je     
	mov    r9,QWORD PTR [rsi+0x30]
	test   r9,r9
	je     
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rsi+0x54],0x0
	jne    
	mov    ecx,DWORD PTR [rsi+0x50]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi+0x18]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jbe    
	cmp    QWORD PTR [rsi+0x30],r8
	jb     
	mov    rax,QWORD PTR [rsi+0x20]
	cmp    QWORD PTR [rsi+0x28],rax
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsi+0x10]
	call   
	mov    QWORD PTR [rsi+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x48]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsi+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	nop
	...
