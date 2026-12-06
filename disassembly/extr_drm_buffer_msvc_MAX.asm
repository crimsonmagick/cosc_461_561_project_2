
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	cdq
	mov    rdi,rcx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*8+0x18]
	lea    esi,[rax+0x1]
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],r14
	mov    DWORD PTR [rax],ebp
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	imul   eax,ecx
	mov    edx,ebp
	sub    edx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    r14d,ebx
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx+r14*8],rax
	lea    edx,[rbx+0x1]
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rcx+r14*8],0x0
	je     
	mov    ebx,edx
	cmp    edx,esi
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r9d,esi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+r14*8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebx,0x1
	js     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	sub    ebx,0x1
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	...
