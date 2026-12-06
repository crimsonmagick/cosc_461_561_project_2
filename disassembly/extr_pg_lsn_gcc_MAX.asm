
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	xor    edi,edi
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x10],rbx
	setne  dil
	mov    rbx,rsi
	call   
	mov    DWORD PTR [rbx],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	jl     
	mov    eax,eax
	cmp    BYTE PTR [rbp+rax*1+0x0],0x2f
	je     
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbp+rax*1+0x1]
	mov    QWORD PTR [rsp+0x20],r14
	mov    DWORD PTR [rsp+0xc],edx
	lea    r14,[rbp+rax*1+0x1]
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    edx,DWORD PTR [rsp+0xc]
	lea    eax,[rdx+rax*1+0x1]
	cmp    BYTE PTR [rbp+rax*1+0x0],0x0
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,r14
	mov    edx,0x10
	xor    esi,esi
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
