
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0x94],edi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    DWORD PTR [rbp-0x98],edx
	mov    DWORD PTR [rbp-0xa4],ecx
	mov    DWORD PTR [rbp-0xa8],r8d
	mov    DWORD PTR [rbp-0xac],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  edx,BYTE PTR [rax]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    dl,al
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	cdqe
	add    QWORD PTR [rbp-0x80],rax
	add    DWORD PTR [rbp-0x84],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x84],eax
	jl     
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
