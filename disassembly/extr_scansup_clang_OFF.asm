
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    edi,DWORD PTR [rbp-0xc]
	add    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    al,0x0
	call   
	cmp    eax,0x1
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x29],al
	movzx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x41
	jl     
	movzx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x5a
	jg     
	movzx  eax,BYTE PTR [rbp-0x29]
	add    eax,0x20
	mov    BYTE PTR [rbp-0x29],al
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	movzx  edi,BYTE PTR [rbp-0x29]
	call   
	cmp    rax,0x0
	je     
	movzx  edi,BYTE PTR [rbp-0x29]
	call   
	cmp    rax,0x0
	je     
	movzx  edi,BYTE PTR [rbp-0x29]
	call   
	mov    BYTE PTR [rbp-0x29],al
	jmp    
	mov    dl,BYTE PTR [rbp-0x29]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rsp,0x30
	pop    rbp
	ret
