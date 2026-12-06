
<.text>:
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rcx
	inc    rax
	cmp    rax,0x100
	jne    
	mov    dl,0x20
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  edx,dl
	mov    QWORD PTR [rdi+rdx*8],rsi
	movzx  edx,BYTE PTR [rax+rcx*1+0x1]
	inc    rax
	cmp    rax,0x4
	jne    
	mov    dl,0x20
	mov    eax,0x1
	lea    rcx,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  edx,dl
	mov    QWORD PTR [rdi+rdx*8],rsi
	movzx  edx,BYTE PTR [rax+rcx*1]
	inc    rax
	cmp    rax,0x1f
	jne    
	mov    dl,0x41
	mov    eax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  edx,dl
	mov    QWORD PTR [rdi+rdx*8],rsi
	movzx  edx,BYTE PTR [rax+rcx*1]
	inc    rax
	cmp    rax,0x40
	jne    
	mov    dl,0x41
	mov    eax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  edx,dl
	mov    QWORD PTR [rdi+rdx*8],rsi
	movzx  edx,BYTE PTR [rax+rcx*1]
	inc    rax
	cmp    rax,0x36
	jne    
	mov    dl,0x2c
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  edx,dl
	mov    QWORD PTR [rdi+rdx*8],rsi
	movzx  edx,BYTE PTR [rax+rcx*1+0x1]
	inc    rax
	cmp    rax,0x2
	jne    
	ret
