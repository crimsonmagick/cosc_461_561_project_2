
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    rdx,QWORD PTR [rbp-0x8]
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2d
	mov    ecx,0x72
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x1],cl
	mov    rdx,QWORD PTR [rbp-0x8]
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2d
	mov    ecx,0x77
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x2],cl
	mov    rdx,QWORD PTR [rbp-0x8]
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2d
	mov    ecx,0x78
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x3],cl
	mov    rdx,QWORD PTR [rbp-0x8]
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2d
	mov    ecx,0x72
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x4],cl
	mov    rdx,QWORD PTR [rbp-0x8]
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2d
	mov    ecx,0x77
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x5],cl
	mov    rdx,QWORD PTR [rbp-0x8]
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2d
	mov    ecx,0x78
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x6],cl
	mov    rdx,QWORD PTR [rbp-0x8]
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2d
	mov    ecx,0x72
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x7],cl
	mov    rdx,QWORD PTR [rbp-0x8]
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2d
	mov    ecx,0x77
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x8],cl
	mov    rdx,QWORD PTR [rbp-0x8]
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2d
	mov    ecx,0x78
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x9],cl
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x10
	pop    rbp
	ret
