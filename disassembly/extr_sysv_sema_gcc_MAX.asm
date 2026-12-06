
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdi
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rdx+rax*4]
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx],eax
	add    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rdx,[rax+0x1]
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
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
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
