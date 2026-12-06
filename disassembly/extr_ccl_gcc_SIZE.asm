
<.text>:
	push   r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,rsi
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	inc    DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x1
	jne    
	xor    r8d,r8d
	mov    QWORD PTR [rdx+0x8],r8
	jmp    
	mov    rcx,QWORD PTR [rdx+rax*8-0x8]
	add    rcx,QWORD PTR [rsi+rax*8-0x8]
	mov    QWORD PTR [rdx+rax*8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rsi+rax*8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*4],esi
	pop    rdi
	ret
