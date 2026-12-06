
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	not    rax
	shr    rax,0x3f
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0xc],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    BYTE PTR [rax],0x30
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    eax,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	movabs rdx,0x8421084210842109
	mov    rax,rcx
	imul   rdx
	lea    rax,[rdx+rcx*1]
	sar    rax,0x5
	mov    rdx,rcx
	sar    rdx,0x3f
	sub    rax,rdx
	imul   rdx,rax,0x3e
	mov    rax,rcx
	sub    rax,rdx
	cdqe
	lea    rcx,[rsi+rax*1]
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0xc],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	mov    rcx,QWORD PTR [rbp-0x18]
	movabs rdx,0x8421084210842109
	mov    rax,rcx
	imul   rdx
	lea    rax,[rdx+rcx*1]
	sar    rax,0x5
	sar    rcx,0x3f
	mov    rdx,rcx
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0xd],al
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0xd]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x8],0x1
	sub    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x4]
	jl     
	mov    eax,0x0
	leave
	ret
