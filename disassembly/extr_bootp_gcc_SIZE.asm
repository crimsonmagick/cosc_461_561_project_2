
<.text>:
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	push   rbx
	shl    rax,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi+0x18],rax
	mov    QWORD PTR [rsi+0x20],rax
	mov    QWORD PTR [rsi+0x28],rax
	mov    QWORD PTR [rsi+0x30],rax
	mov    QWORD PTR [rsi+0x38],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	add    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rax],rsi
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	jmp    
