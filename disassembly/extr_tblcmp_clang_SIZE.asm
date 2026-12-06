
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rsi*8],rdx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	add    rcx,0x8
	add    rax,0x8
	xor    esi,esi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdx*8]
	mov    QWORD PTR [rdx+rsi*8],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rdi*8]
	mov    QWORD PTR [rdi+rsi*8],rdx
	inc    rsi
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rip+0x0],rax        # 
	inc    DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
