
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,edx
	shl    rax,cl
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	jle    
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	neg    rdx
	mov    rsi,rdx
	imul   rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    edx,edx
	mov    ecx,edx
	sar    rsi,cl
	mov    rdx,rsi
	sub    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	imul   rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    ecx,eax
	sar    rdx,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	shl    rax,cl
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	neg    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	nop
	pop    rbp
	ret
