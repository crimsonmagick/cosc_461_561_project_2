
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x44],edi
	mov    DWORD PTR [rbp-0x48],esi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],0x0
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0x4
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rdx,[rbp-0x30]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	movzx  eax,BYTE PTR [rbp+rax*1-0x30]
	cmp    al,0x52
	je     
	add    DWORD PTR [rbp-0x34],0x1
	cmp    DWORD PTR [rbp-0x34],0x1e
	jbe    
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x34]
	mov    BYTE PTR [rbp+rax*1-0x30],0x0
	movzx  edx,BYTE PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    dl,al
	jne    
	movzx  eax,BYTE PTR [rbp-0x2f]
	cmp    al,0x5b
	je     
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rbp-0x30]
	add    rax,0x2
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    eax,0x2
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
