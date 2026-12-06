
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    esi,ecx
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
	jmp    
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x58]
	call   
	mov    ebp,eax
	mov    r15d,0x1
	mov    ecx,r15d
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
	mov    ecx,ebp
	call   
	inc    r15d
	cmp    r15d,esi
	jl     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,ebp
	call   
	lea    edx,[rsi-0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
