
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x44],edi
	mov    DWORD PTR [rbp-0x48],esi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    QWORD PTR [rbp-0x60],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rax,[rbp-0x20]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0x20]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x48]
	jl     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	sub    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x20]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
