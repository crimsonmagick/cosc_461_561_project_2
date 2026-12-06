
<.text>:
	push   rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0xe]
	cmp    ecx,edx
	jl     
	add    eax,0xf
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    eax,0x1
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rbx],rax
	call   
	mov    eax,0x2
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0xf]
	lea    edx,[rsi-0x1]
	and    edx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	lea    rdx,[rcx+rdx*8]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rdx],rbx
	mov    edx,DWORD PTR [rbx+0x8]
	jmp    
