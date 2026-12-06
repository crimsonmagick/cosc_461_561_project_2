
<.text>:
	push   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+rax*8],rdx
	mov    edx,0x1
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jg     
	add    rax,rdx
	xor    edi,edi
	mov    QWORD PTR [rcx+rax*8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	inc    rdx
	mov    QWORD PTR [rsi+rax*8],rdi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rip+0x0],rax        # 
	pop    rsi
	ret
