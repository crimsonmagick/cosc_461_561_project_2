
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbp,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rbx+0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x70],rdi
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x78],edi
	jbe    
	mov    QWORD PTR [rsp+0x88],r14
	lea    r14,[rip+0x0]        # 
	xchg   ax,ax
	mov    eax,edi
	lea    rdx,[rip+0x0]        # 
	imul   rbx,rax,0x38
	lea    rcx,[rsp+0x80]
	add    rbx,rsi
	mov    r8d,DWORD PTR [rbx+0x2c]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    edx,0xff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	cmp    edx,0xff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	cdqe
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsp+0x78]
	jb     
	mov    r14,QWORD PTR [rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
