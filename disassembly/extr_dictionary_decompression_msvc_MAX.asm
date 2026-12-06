
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	movsxd rbp,ecx
	mov    rdi,rdx
	cmp    ebp,0x3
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
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdx+rbp*8-0x8]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],r14
	lea    r14d,[rbp-0x1]
	call   
	mov    ebx,0x1
	mov    rsi,rax
	cmp    r14d,ebx
	jle    
	xchg   ax,ax
	mov    ecx,ebx
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    rcx,rsi
	call   
	lea    edx,[rbp-0x2]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
