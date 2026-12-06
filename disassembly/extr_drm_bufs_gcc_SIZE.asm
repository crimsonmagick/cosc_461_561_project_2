
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	js     
	cdqe
	imul   rax,rax,0x18
	add    rax,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rax]
	cmp    rcx,rsi
	jg     
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rsi,rdx
	jl     
	test   rdx,rdx
	js     
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x10],rdx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
