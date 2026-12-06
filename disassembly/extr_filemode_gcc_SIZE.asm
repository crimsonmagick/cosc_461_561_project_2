
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    BYTE PTR [rbp+0x0],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rbx
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffbb
	add    eax,0x72
	mov    BYTE PTR [rbp+0x1],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rbx
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb6
	add    eax,0x77
	mov    BYTE PTR [rbp+0x2],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rbx
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb5
	add    eax,0x78
	mov    BYTE PTR [rbp+0x3],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rbx
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffbb
	add    eax,0x72
	mov    BYTE PTR [rbp+0x4],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rbx
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb6
	add    eax,0x77
	mov    BYTE PTR [rbp+0x5],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rbx
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb5
	add    eax,0x78
	mov    BYTE PTR [rbp+0x6],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rbx
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffbb
	add    eax,0x72
	mov    BYTE PTR [rbp+0x7],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rbx
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb6
	add    eax,0x77
	mov    BYTE PTR [rbp+0x8],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rbx
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb5
	add    eax,0x78
	mov    BYTE PTR [rbp+0x9],al
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
