
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x8],0x2
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xfffffffe
	jmp    
	mov    BYTE PTR [rbp-0x11],0x1
	movzx  eax,BYTE PTR [rbp-0x11]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jg     
	movzx  edi,BYTE PTR [rbp-0x11]
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	movsx  eax,al
	cmp    eax,0xa
	je     
	jmp    
	jmp    
	mov    al,BYTE PTR [rbp-0x11]
	add    al,0x1
	mov    BYTE PTR [rbp-0x11],al
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
