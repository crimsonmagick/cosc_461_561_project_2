
<.text>:
	sub    rsp,0x18
	mov    rsi,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	neg    ebx
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12+0x14]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rax
	test   esi,esi
	je     
	lea    rdi,[rax+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x1
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	neg    ebx
	call   
	mov    rdi,rbp
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
