
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    BYTE PTR [rsi],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffbb
	add    eax,0x72
	mov    BYTE PTR [rsi+0x1],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb6
	add    eax,0x77
	mov    BYTE PTR [rsi+0x2],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb5
	add    eax,0x78
	mov    BYTE PTR [rsi+0x3],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffbb
	add    eax,0x72
	mov    BYTE PTR [rsi+0x4],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb6
	add    eax,0x77
	mov    BYTE PTR [rsi+0x5],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb5
	add    eax,0x78
	mov    BYTE PTR [rsi+0x6],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffbb
	add    eax,0x72
	mov    BYTE PTR [rsi+0x7],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb6
	add    eax,0x77
	mov    BYTE PTR [rsi+0x8],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffb5
	add    eax,0x78
	mov    BYTE PTR [rsi+0x9],al
	add    rsp,0x18
	jmp    
