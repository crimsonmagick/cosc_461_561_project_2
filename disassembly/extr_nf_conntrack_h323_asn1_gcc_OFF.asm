
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x8
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	sub    QWORD PTR [rbp-0x20],0x1
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	sub    QWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	cmp    QWORD PTR [rbp-0x20],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	sub    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	sub    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jns    
	add    QWORD PTR [rbp-0x8],0x1
	sub    QWORD PTR [rbp-0x20],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x7e
	jne    
	cmp    QWORD PTR [rbp-0x20],0x2
	jbe    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     DWORD PTR [rbp-0xc],eax
	sub    QWORD PTR [rbp-0x20],0x3
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	cmp    QWORD PTR [rbp-0x20],rax
	jb     
	add    QWORD PTR [rbp-0x8],0x1
	sub    DWORD PTR [rbp-0xc],0x1
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	sub    QWORD PTR [rbp-0x20],0x1
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	sub    QWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	cmp    QWORD PTR [rbp-0x20],rax
	jb     
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	sub    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
