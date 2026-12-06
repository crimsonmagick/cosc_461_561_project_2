
<.text>:
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*1],rcx
	add    rax,0x8
	cmp    rax,0x800
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rdi+rax*1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rsi
	cmp    rax,0x4
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rdi+rax*1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rsi
	cmp    rax,0x1e
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rdi+rax*1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rsi
	cmp    rax,0x3f
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rdi+rax*1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rsi
	cmp    rax,0x35
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x160],rdx
	mov    QWORD PTR [rax+0x1d8],rdx
	ret
