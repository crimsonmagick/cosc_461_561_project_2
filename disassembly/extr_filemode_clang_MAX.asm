
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    BYTE PTR [rbx],al
	test   QWORD PTR [rip+0x0],r14        # 
	mov    eax,0x2d
	mov    ecx,0x72
	cmove  ecx,eax
	mov    BYTE PTR [rbx+0x1],cl
	test   QWORD PTR [rip+0x0],r14        # 
	mov    ecx,0x77
	cmove  ecx,eax
	mov    BYTE PTR [rbx+0x2],cl
	test   QWORD PTR [rip+0x0],r14        # 
	mov    ecx,0x78
	cmove  ecx,eax
	mov    BYTE PTR [rbx+0x3],cl
	test   QWORD PTR [rip+0x0],r14        # 
	mov    ecx,0x72
	cmove  ecx,eax
	mov    BYTE PTR [rbx+0x4],cl
	test   QWORD PTR [rip+0x0],r14        # 
	mov    ecx,0x77
	cmove  ecx,eax
	mov    edx,0x72
	mov    BYTE PTR [rbx+0x5],cl
	test   QWORD PTR [rip+0x0],r14        # 
	mov    ecx,0x78
	cmove  ecx,eax
	mov    BYTE PTR [rbx+0x6],cl
	test   QWORD PTR [rip+0x0],r14        # 
	cmove  edx,eax
	mov    ecx,0x77
	mov    BYTE PTR [rbx+0x7],dl
	test   QWORD PTR [rip+0x0],r14        # 
	mov    edx,0x78
	cmove  ecx,eax
	mov    BYTE PTR [rbx+0x8],cl
	test   QWORD PTR [rip+0x0],r14        # 
	cmove  edx,eax
	mov    BYTE PTR [rbx+0x9],dl
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
