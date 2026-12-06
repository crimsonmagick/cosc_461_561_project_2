
<.text>:
	push   rbx
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rdx*4]
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	inc    QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x1]
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4-0x4]
	lea    rax,[rsi+0x1]
	mov    edx,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbx+0x8],edi
	mov    QWORD PTR [rbx],rsi
	call   
	mov    rax,rbx
	pop    rbx
	ret
