
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1d],al
	movzx  eax,BYTE PTR [rbp-0x1d]
	cmp    eax,0xe1
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],0x0
	movzx  eax,BYTE PTR [rbp-0x1d]
	cmp    eax,0x2d
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x10]
	add    rcx,0x1
	mov    QWORD PTR [rax+0x10],rcx
	movzx  eax,BYTE PTR [rbp-0x1d]
	sub    eax,0x2d
	mov    BYTE PTR [rbp-0x1d],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	movzx  eax,BYTE PTR [rbp-0x1d]
	cmp    eax,0x9
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	add    rcx,0x1
	mov    QWORD PTR [rax+0x8],rcx
	movzx  eax,BYTE PTR [rbp-0x1d]
	sub    eax,0x9
	mov    BYTE PTR [rbp-0x1d],al
	jmp    
	mov    cl,BYTE PTR [rbp-0x1d]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
