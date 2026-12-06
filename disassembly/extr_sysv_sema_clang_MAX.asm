
<.text>:
	push   rbx
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	shl    rcx,0x4
	lea    rbx,[rax+rcx*1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdx+rsi*4-0x4]
	mov    DWORD PTR [rax+rcx*1+0x8],edi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rax+rcx*1],rsi
	mov    edx,0x1
	call   
	mov    rax,rbx
	pop    rbx
	ret
