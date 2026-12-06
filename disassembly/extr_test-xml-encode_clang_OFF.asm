
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x450
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x418],edi
	mov    QWORD PTR [rbp-0x420],rsi
	mov    QWORD PTR [rbp-0x428],0x0
	mov    QWORD PTR [rbp-0x430],0x0
	mov    QWORD PTR [rbp-0x438],0x1
	mov    QWORD PTR [rbp-0x440],0x0
	mov    rax,QWORD PTR [rbp-0x430]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x430],rax
	cmp    rax,QWORD PTR [rbp-0x438]
	jne    
	lea    rsi,[rbp-0x410]
	xor    edi,edi
	mov    edx,0x400
	call   
	mov    QWORD PTR [rbp-0x438],rax
	cmp    QWORD PTR [rbp-0x438],0x0
	jne    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x450
	pop    rbp
	ret
	cmp    QWORD PTR [rbp-0x438],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x430],0x0
	mov    rax,QWORD PTR [rbp-0x430]
	mov    al,BYTE PTR [rbp+rax*1-0x410]
	mov    BYTE PTR [rbp-0x441],al
	cmp    QWORD PTR [rbp-0x428],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x441]
	and    eax,0xc0
	cmp    eax,0x80
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x428],0x0
	mov    rax,QWORD PTR [rbp-0x430]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x430],rax
	jmp    
	mov    cl,BYTE PTR [rbp-0x441]
	mov    rax,QWORD PTR [rbp-0x428]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x428]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rbp-0x440]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x440],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x414]
	mov    rax,QWORD PTR [rbp-0x428]
	lea    rcx,[rbp-0x414]
	sub    rax,rcx
	mov    esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    QWORD PTR [rbp-0x428],0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	and    eax,0x80
	cmp    eax,0x0
	jne    
	movzx  eax,BYTE PTR [rbp-0x441]
	cmp    eax,0x26
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	cmp    eax,0x27
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	cmp    eax,0x22
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	cmp    eax,0x3c
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	cmp    eax,0x3e
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	cmp    eax,0x20
	jl     
	mov    al,BYTE PTR [rbp-0x441]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edi,al
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	cmp    eax,0x9
	je     
	movzx  eax,BYTE PTR [rbp-0x441]
	cmp    eax,0xa
	je     
	movzx  eax,BYTE PTR [rbp-0x441]
	cmp    eax,0xd
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0x441]
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	and    eax,0xe0
	cmp    eax,0xc0
	jne    
	mov    al,BYTE PTR [rbp-0x441]
	mov    BYTE PTR [rbp-0x414],al
	mov    QWORD PTR [rbp-0x440],0x1
	lea    rax,[rbp-0x414]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x428],rax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	and    eax,0xf0
	cmp    eax,0xe0
	jne    
	mov    al,BYTE PTR [rbp-0x441]
	mov    BYTE PTR [rbp-0x414],al
	mov    QWORD PTR [rbp-0x440],0x2
	lea    rax,[rbp-0x414]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x428],rax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x441]
	and    eax,0xf8
	cmp    eax,0xf0
	jne    
	mov    al,BYTE PTR [rbp-0x441]
	mov    BYTE PTR [rbp-0x414],al
	mov    QWORD PTR [rbp-0x440],0x3
	lea    rax,[rbp-0x414]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x428],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	call   
