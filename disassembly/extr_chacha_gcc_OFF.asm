
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    DWORD PTR [rbp-0xb4],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rax,[rbp-0x90]
	mov    edx,0x40
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xb4]
	lea    rax,[rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	mov    rcx,QWORD PTR [rbp+rax*8-0x90]
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rsi,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rsi
	mov    rax,QWORD PTR [rax]
	add    rax,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x94],0x1
	lea    rax,[rbp-0x90]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x94],eax
	jl     
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x60
	mov    rdx,QWORD PTR [rax]
	add    rdx,0x1
	mov    QWORD PTR [rax],rdx
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
