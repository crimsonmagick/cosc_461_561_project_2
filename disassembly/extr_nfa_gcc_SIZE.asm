
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	push   rbx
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
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*4],ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rdx+rax*4],ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*4],esi
	pop    rbx
	ret
