
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x4f30
	mov    DWORD PTR [rbp-0x4f24],edi
	mov    QWORD PTR [rbp-0x4f30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x4f08],0x0
	mov    DWORD PTR [rbp-0x4f14],0x0
	mov    DWORD PTR [rbp-0x4f10],0x1
	mov    DWORD PTR [rbp-0x4f18],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x4f18]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x4f30]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x4f00],rax
	mov    rax,QWORD PTR [rbp-0x4f00]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x4f00]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	add    QWORD PTR [rbp-0x4f00],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x4f00]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x4f14],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x4f18]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x4f30]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x4f08],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x4f30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x4f00]
	mov    QWORD PTR [rbp-0x4f08],rax
	add    DWORD PTR [rbp-0x4f18],0x1
	mov    eax,DWORD PTR [rbp-0x4f18]
	cmp    eax,DWORD PTR [rbp-0x4f24]
	jl     
	cmp    QWORD PTR [rbp-0x4f08],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x4f30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x4ee0],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x4f08]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x4ef8],rax
	cmp    QWORD PTR [rbp-0x4ef8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x4f08]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x4f1c]
	mov    esi,0x100
	mov    rdi,rax
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x4e30]
	mov    edx,0x12
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x4e30]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x4e30]
	lea    rax,[rbp-0x4f1c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x4e30]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x4e30]
	lea    rcx,[rax+0x2]
	lea    rax,[rbp-0x4ee0]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x4ed6],0x20
	lea    rax,[rbp-0x4e30]
	lea    rcx,[rax+0xd]
	lea    rax,[rbp-0x4ee0]
	add    rax,0xb
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x4ecd],0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x4e30]
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x4e30]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x4ef0],rax
	mov    rax,QWORD PTR [rbp-0x4ef0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x4ee8],rax
	mov    rax,QWORD PTR [rbp-0x4ee8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x4ee8]
	mov    rdi,rax
	call   
	cmp    eax,0x28
	jne    
	lea    rdx,[rbp-0x4ea0]
	mov    rax,QWORD PTR [rbp-0x4ef0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4f0c],eax
	jmp    
	lea    rdx,[rbp-0x4ea0]
	mov    rax,QWORD PTR [rbp-0x4ef0]
	mov    esi,0x100
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4f0c],eax
	cmp    DWORD PTR [rbp-0x4f0c],0x0
	je     
	mov    DWORD PTR [rbp-0x4f10],0x0
	cmp    DWORD PTR [rbp-0x4f14],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x4ef0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x4ee8]
	lea    rax,[rbp-0x4ea0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x4f10],0x0
	cmp    DWORD PTR [rbp-0x4f14],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x4ef0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x4ee8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x4ea0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x4ef8]
	lea    rax,[rbp-0x4e30]
	mov    esi,0x4e20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x4ef8]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x4f1c]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x4ea0]
	mov    edx,0x20
	mov    rsi,rax
	mov    edi,ecx
	call   
	cmp    DWORD PTR [rbp-0x4f10],0x0
	jne    
	lea    rdx,[rbp-0x4ea0]
	lea    rax,[rbp-0x4ee0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	jmp    
	lea    rdx,[rbp-0x4ea0]
	lea    rax,[rbp-0x4ee0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
