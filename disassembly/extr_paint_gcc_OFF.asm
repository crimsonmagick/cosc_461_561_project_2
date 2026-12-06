
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	sub    rsi,rax
	mov    rdx,rsi
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x3
	cdqe
	lea    rsi,[rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x10]
	sub    rdi,rax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,0x3
	cdqe
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	mov    rdx,rsi
	mov    rsi,rcx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	add    DWORD PTR [rbp-0x8],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	nop
	nop
	leave
	ret
