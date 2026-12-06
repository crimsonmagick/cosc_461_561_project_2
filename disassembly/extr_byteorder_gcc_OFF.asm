
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x4030201
	movzx  eax,BYTE PTR [rbp-0x10]
	cmp    al,0x8
	jne    
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x10]
	movsx  rcx,al
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	mov    edx,0x8
	sub    rdx,rax
	cmp    rcx,rdx
	je     
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x10]
	movsx  edx,al
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	cmp    edx,eax
	je     
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0x7
	jbe    
	cmp    DWORD PTR [rbp-0x14],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
