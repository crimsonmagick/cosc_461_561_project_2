
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x450
	mov    DWORD PTR [rbp-0x444],edi
	mov    QWORD PTR [rbp-0x450],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x438],0x0
	mov    QWORD PTR [rbp-0x430],0x0
	mov    QWORD PTR [rbp-0x428],0x1
	mov    QWORD PTR [rbp-0x420],0x0
	add    QWORD PTR [rbp-0x430],0x1
	mov    rax,QWORD PTR [rbp-0x430]
	cmp    rax,QWORD PTR [rbp-0x428]
	jne    
	lea    rax,[rbp-0x410]
	mov    edx,0x400
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	jne    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x428],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x430],0x0
	lea    rdx,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x430]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x439],al
	cmp    QWORD PTR [rbp-0x438],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x439]
	and    eax,0xc0
	cmp    eax,0x80
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x438],0x0
	sub    QWORD PTR [rbp-0x430],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x438]
	movzx  edx,BYTE PTR [rbp-0x439]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x438],0x1
	sub    QWORD PTR [rbp-0x420],0x1
	cmp    QWORD PTR [rbp-0x420],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x414]
	mov    rcx,QWORD PTR [rbp-0x438]
	sub    rcx,rax
	mov    esi,ecx
	lea    rax,[rbp-0x414]
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x438],0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x439]
	test   al,al
	js     
	cmp    BYTE PTR [rbp-0x439],0x26
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	cmp    BYTE PTR [rbp-0x439],0x27
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	cmp    BYTE PTR [rbp-0x439],0x22
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	cmp    BYTE PTR [rbp-0x439],0x3c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	cmp    BYTE PTR [rbp-0x439],0x3e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	cmp    BYTE PTR [rbp-0x439],0x1f
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x439]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	cmp    BYTE PTR [rbp-0x439],0x9
	je     
	cmp    BYTE PTR [rbp-0x439],0xa
	je     
	cmp    BYTE PTR [rbp-0x439],0xd
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0x439]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x439]
	and    eax,0xe0
	cmp    eax,0xc0
	jne    
	movzx  eax,BYTE PTR [rbp-0x439]
	mov    BYTE PTR [rbp-0x414],al
	mov    QWORD PTR [rbp-0x420],0x1
	lea    rax,[rbp-0x414]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x438],rax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x439]
	and    eax,0xf0
	cmp    eax,0xe0
	jne    
	movzx  eax,BYTE PTR [rbp-0x439]
	mov    BYTE PTR [rbp-0x414],al
	mov    QWORD PTR [rbp-0x420],0x2
	lea    rax,[rbp-0x414]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x438],rax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x439]
	and    eax,0xf8
	cmp    eax,0xf0
	jne    
	movzx  eax,BYTE PTR [rbp-0x439]
	mov    BYTE PTR [rbp-0x414],al
	mov    QWORD PTR [rbp-0x420],0x3
	lea    rax,[rbp-0x414]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x438],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	call   
	leave
	ret
