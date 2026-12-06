
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    ebp,ecx
	cmp    ecx,0x2
	jge    
	mov    rbx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rdi
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r15d,eax
	mov    esi,0x1
	xchg   ax,ax
	mov    ecx,esi
	mov    rdi,QWORD PTR [r14+rcx*8]
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	lea    rdx,[rax+0x5]
	cmp    rdx,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	setbe  cl
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,rbx
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbx
	mov    r8d,0x5
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,r15d
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	lea    edx,[rbp-0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
